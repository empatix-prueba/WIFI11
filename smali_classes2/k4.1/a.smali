.class public final enum Lk4/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ls5/c;


# static fields
.field public static final enum r:Lk4/a;

.field private static final synthetic s:[Lk4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk4/a;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lk4/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk4/a;->r:Lk4/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lk4/a;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lk4/a;->s:[Lk4/a;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ls5/b;)V
    .locals 1

    .line 1
    sget-object v0, Lk4/a;->r:Lk4/a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ls5/b;->b(Ls5/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ls5/b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk4/a;
    .locals 1

    .line 1
    const-class v0, Lk4/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk4/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk4/a;
    .locals 1

    .line 1
    sget-object v0, Lk4/a;->s:[Lk4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lk4/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk4/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lk4/c;->j(J)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptySubscription"

    .line 2
    .line 3
    return-object v0
.end method
