.class public final enum Ljavax/jmdns/impl/constants/DNSResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljavax/jmdns/impl/constants/DNSResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum FormErr:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum NXDomain:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum NXRRSet:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum NoError:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum NotAuth:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum NotImp:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum NotZone:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum Refused:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum ServFail:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum Unknown:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum YXDomain:Ljavax/jmdns/impl/constants/DNSResultCode;

.field public static final enum YXRRSet:Ljavax/jmdns/impl/constants/DNSResultCode;


# instance fields
.field private final _externalName:Ljava/lang/String;

.field private final _index:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    const-string v2, "Unknown"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v2, v1}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljavax/jmdns/impl/constants/DNSResultCode;->Unknown:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 13
    .line 14
    new-instance v1, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 15
    .line 16
    const-string v2, "No Error"

    .line 17
    .line 18
    const-string v4, "NoError"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ljavax/jmdns/impl/constants/DNSResultCode;->NoError:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 25
    .line 26
    new-instance v2, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 27
    .line 28
    const-string v4, "Format Error"

    .line 29
    .line 30
    const-string v6, "FormErr"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4, v5}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Ljavax/jmdns/impl/constants/DNSResultCode;->FormErr:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 37
    .line 38
    new-instance v4, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 39
    .line 40
    const-string v6, "Server Failure"

    .line 41
    .line 42
    const-string v8, "ServFail"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6, v7}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Ljavax/jmdns/impl/constants/DNSResultCode;->ServFail:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 49
    .line 50
    new-instance v6, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 51
    .line 52
    const-string v8, "Non-Existent Domain"

    .line 53
    .line 54
    const-string v10, "NXDomain"

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v6, v10, v11, v8, v9}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Ljavax/jmdns/impl/constants/DNSResultCode;->NXDomain:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 61
    .line 62
    new-instance v8, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 63
    .line 64
    const-string v10, "Not Implemented"

    .line 65
    .line 66
    const-string v12, "NotImp"

    .line 67
    .line 68
    const/4 v13, 0x5

    .line 69
    invoke-direct {v8, v12, v13, v10, v11}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v8, Ljavax/jmdns/impl/constants/DNSResultCode;->NotImp:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 73
    .line 74
    new-instance v10, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 75
    .line 76
    const-string v12, "Query Refused"

    .line 77
    .line 78
    const-string v14, "Refused"

    .line 79
    .line 80
    const/4 v15, 0x6

    .line 81
    invoke-direct {v10, v14, v15, v12, v13}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v10, Ljavax/jmdns/impl/constants/DNSResultCode;->Refused:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 85
    .line 86
    new-instance v12, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 87
    .line 88
    const-string v14, "Name Exists when it should not"

    .line 89
    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    const-string v3, "YXDomain"

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    invoke-direct {v12, v3, v5, v14, v15}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sput-object v12, Ljavax/jmdns/impl/constants/DNSResultCode;->YXDomain:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 101
    .line 102
    new-instance v3, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 103
    .line 104
    const-string v14, "RR Set Exists when it should not"

    .line 105
    .line 106
    move/from16 v18, v7

    .line 107
    .line 108
    const-string v7, "YXRRSet"

    .line 109
    .line 110
    move/from16 v19, v9

    .line 111
    .line 112
    const/16 v9, 0x8

    .line 113
    .line 114
    invoke-direct {v3, v7, v9, v14, v5}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    sput-object v3, Ljavax/jmdns/impl/constants/DNSResultCode;->YXRRSet:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 118
    .line 119
    new-instance v7, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 120
    .line 121
    const-string v14, "RR Set that should exist does not"

    .line 122
    .line 123
    move/from16 v20, v5

    .line 124
    .line 125
    const-string v5, "NXRRSet"

    .line 126
    .line 127
    move/from16 v21, v11

    .line 128
    .line 129
    const/16 v11, 0x9

    .line 130
    .line 131
    invoke-direct {v7, v5, v11, v14, v9}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v7, Ljavax/jmdns/impl/constants/DNSResultCode;->NXRRSet:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 135
    .line 136
    new-instance v5, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 137
    .line 138
    const-string v14, "Server Not Authoritative for zone"

    .line 139
    .line 140
    move/from16 v22, v9

    .line 141
    .line 142
    const-string v9, "NotAuth"

    .line 143
    .line 144
    move/from16 v23, v13

    .line 145
    .line 146
    const/16 v13, 0xa

    .line 147
    .line 148
    invoke-direct {v5, v9, v13, v14, v11}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v5, Ljavax/jmdns/impl/constants/DNSResultCode;->NotAuth:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 152
    .line 153
    new-instance v9, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 154
    .line 155
    const/16 v14, 0xb

    .line 156
    .line 157
    move/from16 v24, v11

    .line 158
    .line 159
    const-string v11, "NotZone Name not contained in zone"

    .line 160
    .line 161
    move/from16 v25, v15

    .line 162
    .line 163
    const-string v15, "NotZone"

    .line 164
    .line 165
    invoke-direct {v9, v15, v14, v11, v13}, Ljavax/jmdns/impl/constants/DNSResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v9, Ljavax/jmdns/impl/constants/DNSResultCode;->NotZone:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 169
    .line 170
    const/16 v11, 0xc

    .line 171
    .line 172
    new-array v11, v11, [Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 173
    .line 174
    aput-object v0, v11, v16

    .line 175
    .line 176
    aput-object v1, v11, v17

    .line 177
    .line 178
    aput-object v2, v11, v18

    .line 179
    .line 180
    aput-object v4, v11, v19

    .line 181
    .line 182
    aput-object v6, v11, v21

    .line 183
    .line 184
    aput-object v8, v11, v23

    .line 185
    .line 186
    aput-object v10, v11, v25

    .line 187
    .line 188
    aput-object v12, v11, v20

    .line 189
    .line 190
    aput-object v3, v11, v22

    .line 191
    .line 192
    aput-object v7, v11, v24

    .line 193
    .line 194
    aput-object v5, v11, v13

    .line 195
    .line 196
    aput-object v9, v11, v14

    .line 197
    .line 198
    sput-object v11, Ljavax/jmdns/impl/constants/DNSResultCode;->$VALUES:[Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 199
    .line 200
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
    iput-object p3, p0, Ljavax/jmdns/impl/constants/DNSResultCode;->_externalName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Ljavax/jmdns/impl/constants/DNSResultCode;->_index:I

    .line 7
    .line 8
    return-void
.end method

.method public static resultCodeForFlags(II)Ljavax/jmdns/impl/constants/DNSResultCode;
    .locals 4

    .line 1
    shr-int/lit8 p1, p1, 0x1c

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0xf

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    invoke-static {}, Ljavax/jmdns/impl/constants/DNSResultCode;->values()[Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    iget v3, v2, Ljavax/jmdns/impl/constants/DNSResultCode;->_index:I

    .line 19
    .line 20
    if-ne v3, p0, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p0, Ljavax/jmdns/impl/constants/DNSResultCode;->Unknown:Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 27
    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljavax/jmdns/impl/constants/DNSResultCode;
    .locals 1

    .line 1
    const-class v0, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljavax/jmdns/impl/constants/DNSResultCode;
    .locals 1

    .line 1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSResultCode;->$VALUES:[Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljavax/jmdns/impl/constants/DNSResultCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljavax/jmdns/impl/constants/DNSResultCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public indexValue()I
    .locals 1

    .line 1
    iget v0, p0, Ljavax/jmdns/impl/constants/DNSResultCode;->_index:I

    .line 2
    .line 3
    return v0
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
    invoke-virtual {p0}, Ljavax/jmdns/impl/constants/DNSResultCode;->indexValue()I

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
