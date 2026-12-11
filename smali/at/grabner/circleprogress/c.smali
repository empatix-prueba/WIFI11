.class public final enum Lat/grabner/circleprogress/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum s:Lat/grabner/circleprogress/c;

.field public static final enum t:Lat/grabner/circleprogress/c;

.field public static final enum u:Lat/grabner/circleprogress/c;

.field private static final synthetic v:[Lat/grabner/circleprogress/c;


# instance fields
.field final r:Landroid/graphics/Paint$Cap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lat/grabner/circleprogress/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 5
    .line 6
    const-string v3, "BUTT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lat/grabner/circleprogress/c;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lat/grabner/circleprogress/c;->s:Lat/grabner/circleprogress/c;

    .line 12
    .line 13
    new-instance v2, Lat/grabner/circleprogress/c;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    const-string v5, "ROUND"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lat/grabner/circleprogress/c;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lat/grabner/circleprogress/c;->t:Lat/grabner/circleprogress/c;

    .line 24
    .line 25
    new-instance v4, Lat/grabner/circleprogress/c;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    sget-object v6, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    const-string v7, "SQUARE"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lat/grabner/circleprogress/c;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lat/grabner/circleprogress/c;->u:Lat/grabner/circleprogress/c;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    new-array v6, v6, [Lat/grabner/circleprogress/c;

    .line 39
    .line 40
    aput-object v0, v6, v1

    .line 41
    .line 42
    aput-object v2, v6, v3

    .line 43
    .line 44
    aput-object v4, v6, v5

    .line 45
    .line 46
    sput-object v6, Lat/grabner/circleprogress/c;->v:[Lat/grabner/circleprogress/c;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lat/grabner/circleprogress/c;->r:Landroid/graphics/Paint$Cap;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat/grabner/circleprogress/c;
    .locals 1

    .line 1
    const-class v0, Lat/grabner/circleprogress/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lat/grabner/circleprogress/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lat/grabner/circleprogress/c;
    .locals 1

    .line 1
    sget-object v0, Lat/grabner/circleprogress/c;->v:[Lat/grabner/circleprogress/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lat/grabner/circleprogress/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lat/grabner/circleprogress/c;

    .line 8
    .line 9
    return-object v0
.end method
