.class final enum Labdelrahman/wifianalyzerpro/M0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/M0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation


# static fields
.field public static final enum s:Labdelrahman/wifianalyzerpro/M0$a;

.field public static final enum t:Labdelrahman/wifianalyzerpro/M0$a;

.field public static final enum u:Labdelrahman/wifianalyzerpro/M0$a;

.field private static final synthetic v:[Labdelrahman/wifianalyzerpro/M0$a;


# instance fields
.field final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Labdelrahman/wifianalyzerpro/M0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const-string v3, "GHZ_24"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Labdelrahman/wifianalyzerpro/M0$a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 12
    .line 13
    new-instance v0, Labdelrahman/wifianalyzerpro/M0$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x5

    .line 17
    const-string v3, "GHZ_5"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Labdelrahman/wifianalyzerpro/M0$a;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Labdelrahman/wifianalyzerpro/M0$a;->t:Labdelrahman/wifianalyzerpro/M0$a;

    .line 23
    .line 24
    new-instance v0, Labdelrahman/wifianalyzerpro/M0$a;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x6

    .line 28
    const-string v3, "GHZ_6"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Labdelrahman/wifianalyzerpro/M0$a;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Labdelrahman/wifianalyzerpro/M0$a;->u:Labdelrahman/wifianalyzerpro/M0$a;

    .line 34
    .line 35
    invoke-static {}, Labdelrahman/wifianalyzerpro/M0$a;->b()[Labdelrahman/wifianalyzerpro/M0$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Labdelrahman/wifianalyzerpro/M0$a;->v:[Labdelrahman/wifianalyzerpro/M0$a;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Labdelrahman/wifianalyzerpro/M0$a;->r:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Labdelrahman/wifianalyzerpro/M0$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Labdelrahman/wifianalyzerpro/M0$a;

    .line 3
    .line 4
    sget-object v1, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Labdelrahman/wifianalyzerpro/M0$a;->t:Labdelrahman/wifianalyzerpro/M0$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Labdelrahman/wifianalyzerpro/M0$a;->u:Labdelrahman/wifianalyzerpro/M0$a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static d(I)Labdelrahman/wifianalyzerpro/M0$a;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Labdelrahman/wifianalyzerpro/M0$a;->t:Labdelrahman/wifianalyzerpro/M0$a;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x6

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Labdelrahman/wifianalyzerpro/M0$a;->u:Labdelrahman/wifianalyzerpro/M0$a;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 14
    .line 15
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Labdelrahman/wifianalyzerpro/M0$a;
    .locals 1

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/M0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labdelrahman/wifianalyzerpro/M0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Labdelrahman/wifianalyzerpro/M0$a;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/M0$a;->v:[Labdelrahman/wifianalyzerpro/M0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Labdelrahman/wifianalyzerpro/M0$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Labdelrahman/wifianalyzerpro/M0$a;

    .line 8
    .line 9
    return-object v0
.end method
