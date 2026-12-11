.class public final enum Ljavax/jmdns/impl/constants/DNSState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/jmdns/impl/constants/DNSState$StateClass;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljavax/jmdns/impl/constants/DNSState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum ANNOUNCED:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum ANNOUNCING_1:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum ANNOUNCING_2:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum CANCELED:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum CANCELING_1:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum CANCELING_2:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum CANCELING_3:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum CLOSED:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum CLOSING:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum PROBING_1:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum PROBING_2:Ljavax/jmdns/impl/constants/DNSState;

.field public static final enum PROBING_3:Ljavax/jmdns/impl/constants/DNSState;


# instance fields
.field private final _name:Ljava/lang/String;

.field private final _state:Ljavax/jmdns/impl/constants/DNSState$StateClass;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ljavax/jmdns/impl/constants/DNSState;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->probing:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    const-string v2, "PROBING_1"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "probing 1"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljavax/jmdns/impl/constants/DNSState;->PROBING_1:Ljavax/jmdns/impl/constants/DNSState;

    .line 14
    .line 15
    new-instance v2, Ljavax/jmdns/impl/constants/DNSState;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "probing 2"

    .line 19
    .line 20
    const-string v6, "PROBING_2"

    .line 21
    .line 22
    invoke-direct {v2, v6, v4, v5, v1}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Ljavax/jmdns/impl/constants/DNSState;->PROBING_2:Ljavax/jmdns/impl/constants/DNSState;

    .line 26
    .line 27
    new-instance v5, Ljavax/jmdns/impl/constants/DNSState;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "probing 3"

    .line 31
    .line 32
    const-string v8, "PROBING_3"

    .line 33
    .line 34
    invoke-direct {v5, v8, v6, v7, v1}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Ljavax/jmdns/impl/constants/DNSState;->PROBING_3:Ljavax/jmdns/impl/constants/DNSState;

    .line 38
    .line 39
    new-instance v1, Ljavax/jmdns/impl/constants/DNSState;

    .line 40
    .line 41
    sget-object v7, Ljavax/jmdns/impl/constants/DNSState$StateClass;->announcing:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 42
    .line 43
    const-string v8, "ANNOUNCING_1"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const-string v10, "announcing 1"

    .line 47
    .line 48
    invoke-direct {v1, v8, v9, v10, v7}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCING_1:Ljavax/jmdns/impl/constants/DNSState;

    .line 52
    .line 53
    new-instance v8, Ljavax/jmdns/impl/constants/DNSState;

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    const-string v11, "announcing 2"

    .line 57
    .line 58
    const-string v12, "ANNOUNCING_2"

    .line 59
    .line 60
    invoke-direct {v8, v12, v10, v11, v7}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 61
    .line 62
    .line 63
    sput-object v8, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCING_2:Ljavax/jmdns/impl/constants/DNSState;

    .line 64
    .line 65
    new-instance v7, Ljavax/jmdns/impl/constants/DNSState;

    .line 66
    .line 67
    const-string v11, "announced"

    .line 68
    .line 69
    sget-object v12, Ljavax/jmdns/impl/constants/DNSState$StateClass;->announced:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 70
    .line 71
    const-string v13, "ANNOUNCED"

    .line 72
    .line 73
    const/4 v14, 0x5

    .line 74
    invoke-direct {v7, v13, v14, v11, v12}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCED:Ljavax/jmdns/impl/constants/DNSState;

    .line 78
    .line 79
    new-instance v11, Ljavax/jmdns/impl/constants/DNSState;

    .line 80
    .line 81
    sget-object v12, Ljavax/jmdns/impl/constants/DNSState$StateClass;->canceling:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 82
    .line 83
    const-string v13, "CANCELING_1"

    .line 84
    .line 85
    const/4 v15, 0x6

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    const-string v3, "canceling 1"

    .line 89
    .line 90
    invoke-direct {v11, v13, v15, v3, v12}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 91
    .line 92
    .line 93
    sput-object v11, Ljavax/jmdns/impl/constants/DNSState;->CANCELING_1:Ljavax/jmdns/impl/constants/DNSState;

    .line 94
    .line 95
    new-instance v3, Ljavax/jmdns/impl/constants/DNSState;

    .line 96
    .line 97
    const/4 v13, 0x7

    .line 98
    move/from16 v17, v4

    .line 99
    .line 100
    const-string v4, "canceling 2"

    .line 101
    .line 102
    move/from16 v18, v6

    .line 103
    .line 104
    const-string v6, "CANCELING_2"

    .line 105
    .line 106
    invoke-direct {v3, v6, v13, v4, v12}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 107
    .line 108
    .line 109
    sput-object v3, Ljavax/jmdns/impl/constants/DNSState;->CANCELING_2:Ljavax/jmdns/impl/constants/DNSState;

    .line 110
    .line 111
    new-instance v4, Ljavax/jmdns/impl/constants/DNSState;

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    move/from16 v19, v9

    .line 116
    .line 117
    const-string v9, "canceling 3"

    .line 118
    .line 119
    move/from16 v20, v10

    .line 120
    .line 121
    const-string v10, "CANCELING_3"

    .line 122
    .line 123
    invoke-direct {v4, v10, v6, v9, v12}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Ljavax/jmdns/impl/constants/DNSState;->CANCELING_3:Ljavax/jmdns/impl/constants/DNSState;

    .line 127
    .line 128
    new-instance v9, Ljavax/jmdns/impl/constants/DNSState;

    .line 129
    .line 130
    const-string v10, "canceled"

    .line 131
    .line 132
    sget-object v12, Ljavax/jmdns/impl/constants/DNSState$StateClass;->canceled:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 133
    .line 134
    move/from16 v21, v6

    .line 135
    .line 136
    const-string v6, "CANCELED"

    .line 137
    .line 138
    move/from16 v22, v13

    .line 139
    .line 140
    const/16 v13, 0x9

    .line 141
    .line 142
    invoke-direct {v9, v6, v13, v10, v12}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 143
    .line 144
    .line 145
    sput-object v9, Ljavax/jmdns/impl/constants/DNSState;->CANCELED:Ljavax/jmdns/impl/constants/DNSState;

    .line 146
    .line 147
    new-instance v6, Ljavax/jmdns/impl/constants/DNSState;

    .line 148
    .line 149
    const-string v10, "closing"

    .line 150
    .line 151
    sget-object v12, Ljavax/jmdns/impl/constants/DNSState$StateClass;->closing:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 152
    .line 153
    move/from16 v23, v13

    .line 154
    .line 155
    const-string v13, "CLOSING"

    .line 156
    .line 157
    move/from16 v24, v14

    .line 158
    .line 159
    const/16 v14, 0xa

    .line 160
    .line 161
    invoke-direct {v6, v13, v14, v10, v12}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 162
    .line 163
    .line 164
    sput-object v6, Ljavax/jmdns/impl/constants/DNSState;->CLOSING:Ljavax/jmdns/impl/constants/DNSState;

    .line 165
    .line 166
    new-instance v10, Ljavax/jmdns/impl/constants/DNSState;

    .line 167
    .line 168
    const-string v12, "closed"

    .line 169
    .line 170
    sget-object v13, Ljavax/jmdns/impl/constants/DNSState$StateClass;->closed:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 171
    .line 172
    move/from16 v25, v14

    .line 173
    .line 174
    const-string v14, "CLOSED"

    .line 175
    .line 176
    move/from16 v26, v15

    .line 177
    .line 178
    const/16 v15, 0xb

    .line 179
    .line 180
    invoke-direct {v10, v14, v15, v12, v13}, Ljavax/jmdns/impl/constants/DNSState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V

    .line 181
    .line 182
    .line 183
    sput-object v10, Ljavax/jmdns/impl/constants/DNSState;->CLOSED:Ljavax/jmdns/impl/constants/DNSState;

    .line 184
    .line 185
    const/16 v12, 0xc

    .line 186
    .line 187
    new-array v12, v12, [Ljavax/jmdns/impl/constants/DNSState;

    .line 188
    .line 189
    aput-object v0, v12, v16

    .line 190
    .line 191
    aput-object v2, v12, v17

    .line 192
    .line 193
    aput-object v5, v12, v18

    .line 194
    .line 195
    aput-object v1, v12, v19

    .line 196
    .line 197
    aput-object v8, v12, v20

    .line 198
    .line 199
    aput-object v7, v12, v24

    .line 200
    .line 201
    aput-object v11, v12, v26

    .line 202
    .line 203
    aput-object v3, v12, v22

    .line 204
    .line 205
    aput-object v4, v12, v21

    .line 206
    .line 207
    aput-object v9, v12, v23

    .line 208
    .line 209
    aput-object v6, v12, v25

    .line 210
    .line 211
    aput-object v10, v12, v15

    .line 212
    .line 213
    sput-object v12, Ljavax/jmdns/impl/constants/DNSState;->$VALUES:[Ljavax/jmdns/impl/constants/DNSState;

    .line 214
    .line 215
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljavax/jmdns/impl/constants/DNSState$StateClass;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljavax/jmdns/impl/constants/DNSState$StateClass;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljavax/jmdns/impl/constants/DNSState;->_name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljavax/jmdns/impl/constants/DNSState;
    .locals 1

    .line 1
    const-class v0, Ljavax/jmdns/impl/constants/DNSState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljavax/jmdns/impl/constants/DNSState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljavax/jmdns/impl/constants/DNSState;
    .locals 1

    .line 1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->$VALUES:[Ljavax/jmdns/impl/constants/DNSState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljavax/jmdns/impl/constants/DNSState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljavax/jmdns/impl/constants/DNSState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final advance()Ljavax/jmdns/impl/constants/DNSState;
    .locals 2

    .line 1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState$1;->$SwitchMap$javax$jmdns$impl$constants$DNSState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CLOSED:Ljavax/jmdns/impl/constants/DNSState;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CLOSED:Ljavax/jmdns/impl/constants/DNSState;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_2
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CANCELED:Ljavax/jmdns/impl/constants/DNSState;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_3
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CANCELED:Ljavax/jmdns/impl/constants/DNSState;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_4
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CANCELING_3:Ljavax/jmdns/impl/constants/DNSState;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_5
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CANCELING_2:Ljavax/jmdns/impl/constants/DNSState;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_6
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCED:Ljavax/jmdns/impl/constants/DNSState;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_7
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCED:Ljavax/jmdns/impl/constants/DNSState;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_8
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCING_2:Ljavax/jmdns/impl/constants/DNSState;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_9
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->ANNOUNCING_1:Ljavax/jmdns/impl/constants/DNSState;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_a
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->PROBING_3:Ljavax/jmdns/impl/constants/DNSState;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_b
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->PROBING_2:Ljavax/jmdns/impl/constants/DNSState;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isAnnounced()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->announced:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isAnnouncing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->announcing:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isCanceled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->canceled:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isCanceling()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->canceling:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isClosed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->closed:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isClosing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->closing:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isProbing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_state:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 2
    .line 3
    sget-object v1, Ljavax/jmdns/impl/constants/DNSState$StateClass;->probing:Ljavax/jmdns/impl/constants/DNSState$StateClass;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final revert()Ljavax/jmdns/impl/constants/DNSState;
    .locals 2

    .line 1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState$1;->$SwitchMap$javax$jmdns$impl$constants$DNSState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CLOSED:Ljavax/jmdns/impl/constants/DNSState;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CLOSING:Ljavax/jmdns/impl/constants/DNSState;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_2
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CANCELED:Ljavax/jmdns/impl/constants/DNSState;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_3
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->CANCELING_1:Ljavax/jmdns/impl/constants/DNSState;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_4
    sget-object v0, Ljavax/jmdns/impl/constants/DNSState;->PROBING_1:Ljavax/jmdns/impl/constants/DNSState;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/jmdns/impl/constants/DNSState;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
