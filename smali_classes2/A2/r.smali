.class public final enum LA2/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum s:LA2/r;

.field public static final enum t:LA2/r;

.field public static final enum u:LA2/r;

.field public static final enum v:LA2/r;

.field private static final synthetic w:[LA2/r;


# instance fields
.field private final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LA2/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "uninitialized"

    .line 5
    .line 6
    const-string v3, "UNINITIALIZED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LA2/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LA2/r;->s:LA2/r;

    .line 12
    .line 13
    new-instance v2, LA2/r;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "eu_consent_policy"

    .line 17
    .line 18
    const-string v5, "POLICY"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, LA2/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, LA2/r;->t:LA2/r;

    .line 24
    .line 25
    new-instance v4, LA2/r;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "denied"

    .line 29
    .line 30
    const-string v7, "DENIED"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, LA2/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, LA2/r;->u:LA2/r;

    .line 36
    .line 37
    new-instance v6, LA2/r;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "granted"

    .line 41
    .line 42
    const-string v9, "GRANTED"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, LA2/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, LA2/r;->v:LA2/r;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    new-array v8, v8, [LA2/r;

    .line 51
    .line 52
    aput-object v0, v8, v1

    .line 53
    .line 54
    aput-object v2, v8, v3

    .line 55
    .line 56
    aput-object v4, v8, v5

    .line 57
    .line 58
    aput-object v6, v8, v7

    .line 59
    .line 60
    sput-object v8, LA2/r;->w:[LA2/r;

    .line 61
    .line 62
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LA2/r;->r:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[LA2/r;
    .locals 1

    .line 1
    sget-object v0, LA2/r;->w:[LA2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [LA2/r;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LA2/r;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LA2/r;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
