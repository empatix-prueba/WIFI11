.class public final enum Ljavax/jmdns/impl/constants/DNSRecordClass;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljavax/jmdns/impl/constants/DNSRecordClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_ANY:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_CH:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_CS:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_HS:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_IN:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_NONE:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field public static final enum CLASS_UNKNOWN:Ljavax/jmdns/impl/constants/DNSRecordClass;

.field private static logger:Lt5/d;


# instance fields
.field private final _externalName:Ljava/lang/String;

.field private final _index:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "?"

    .line 5
    .line 6
    const-string v3, "CLASS_UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_UNKNOWN:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 12
    .line 13
    new-instance v2, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "in"

    .line 17
    .line 18
    const-string v5, "CLASS_IN"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4, v3}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_IN:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 24
    .line 25
    new-instance v4, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "cs"

    .line 29
    .line 30
    const-string v7, "CLASS_CS"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6, v5}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_CS:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 36
    .line 37
    new-instance v6, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "ch"

    .line 41
    .line 42
    const-string v9, "CLASS_CH"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8, v7}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_CH:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 48
    .line 49
    new-instance v8, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const-string v10, "hs"

    .line 53
    .line 54
    const-string v11, "CLASS_HS"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v10, v9}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_HS:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 60
    .line 61
    new-instance v10, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 62
    .line 63
    const-string v11, "none"

    .line 64
    .line 65
    const/16 v12, 0xfe

    .line 66
    .line 67
    const-string v13, "CLASS_NONE"

    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    invoke-direct {v10, v13, v14, v11, v12}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v10, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_NONE:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 74
    .line 75
    new-instance v11, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 76
    .line 77
    const-string v12, "any"

    .line 78
    .line 79
    const/16 v13, 0xff

    .line 80
    .line 81
    const-string v15, "CLASS_ANY"

    .line 82
    .line 83
    move/from16 v16, v1

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-direct {v11, v15, v1, v12, v13}, Ljavax/jmdns/impl/constants/DNSRecordClass;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v11, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_ANY:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 90
    .line 91
    const/4 v12, 0x7

    .line 92
    new-array v12, v12, [Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 93
    .line 94
    aput-object v0, v12, v16

    .line 95
    .line 96
    aput-object v2, v12, v3

    .line 97
    .line 98
    aput-object v4, v12, v5

    .line 99
    .line 100
    aput-object v6, v12, v7

    .line 101
    .line 102
    aput-object v8, v12, v9

    .line 103
    .line 104
    aput-object v10, v12, v14

    .line 105
    .line 106
    aput-object v11, v12, v1

    .line 107
    .line 108
    sput-object v12, Ljavax/jmdns/impl/constants/DNSRecordClass;->$VALUES:[Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 109
    .line 110
    const-class v0, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lt5/f;->k(Ljava/lang/String;)Lt5/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ljavax/jmdns/impl/constants/DNSRecordClass;->logger:Lt5/d;

    .line 121
    .line 122
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljavax/jmdns/impl/constants/DNSRecordClass;->_externalName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Ljavax/jmdns/impl/constants/DNSRecordClass;->_index:I

    .line 7
    .line 8
    return-void
.end method

.method public static classForIndex(I)Ljavax/jmdns/impl/constants/DNSRecordClass;
    .locals 6

    .line 1
    and-int/lit16 v0, p0, 0x7fff

    .line 2
    .line 3
    invoke-static {}, Ljavax/jmdns/impl/constants/DNSRecordClass;->values()[Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    iget v5, v4, Ljavax/jmdns/impl/constants/DNSRecordClass;->_index:I

    .line 14
    .line 15
    if-ne v5, v0, :cond_0

    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSRecordClass;->logger:Lt5/d;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "Could not find record class for index: {}"

    .line 28
    .line 29
    invoke-interface {v0, v1, p0}, Lt5/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_UNKNOWN:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 33
    .line 34
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljavax/jmdns/impl/constants/DNSRecordClass;
    .locals 1

    .line 1
    const-class v0, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljavax/jmdns/impl/constants/DNSRecordClass;
    .locals 1

    .line 1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSRecordClass;->$VALUES:[Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljavax/jmdns/impl/constants/DNSRecordClass;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public indexValue()I
    .locals 1

    .line 1
    iget v0, p0, Ljavax/jmdns/impl/constants/DNSRecordClass;->_index:I

    .line 2
    .line 3
    return v0
.end method

.method public isUnique(I)Z
    .locals 1

    .line 1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSRecordClass;->CLASS_UNKNOWN:Ljavax/jmdns/impl/constants/DNSRecordClass;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " index "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljavax/jmdns/impl/constants/DNSRecordClass;->indexValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
