.class public LI3/j;
.super LI3/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(LI3/j;LH3/a;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LI3/j;->m(LH3/a;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k(LI3/j;Lcom/olgor/ipscannerlib/model/Device;LH3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LI3/j;->n(Lcom/olgor/ipscannerlib/model/Device;LH3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(LH3/a;Ljava/util/ArrayList;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LH3/a;

    .line 14
    .line 15
    invoke-virtual {v2}, LH3/a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, LH3/a;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method

.method private n(Lcom/olgor/ipscannerlib/model/Device;LH3/a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, LH3/a;->c()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, LI3/j$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p1}, LI3/j$b;-><init>(LI3/j;LH3/a;Lcom/olgor/ipscannerlib/model/Device;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LI3/i;->a(Ljava/util/HashMap;Ljava/util/function/BiConsumer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public h([B)LY3/i;
    .locals 0

    .line 1
    new-instance p1, LI3/j$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LI3/j$a;-><init>(LI3/j;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LY3/i;->b(LY3/k;)LY3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public l()Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LI3/c;->a:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x64

    .line 9
    .line 10
    invoke-static {v1}, LV4/a;->a(I)[LV4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_5

    .line 20
    .line 21
    aget-object v5, v1, v4

    .line 22
    .line 23
    invoke-virtual {v5}, LV4/a;->c()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    move v7, v3

    .line 30
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-ge v7, v8, :cond_4

    .line 35
    .line 36
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v9, ""

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v7}, LV4/a;->b(I)LW4/c;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "\n"

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, LH3/a;

    .line 64
    .line 65
    invoke-direct {v9}, LH3/a;-><init>()V

    .line 66
    .line 67
    .line 68
    move v10, v3

    .line 69
    :goto_2
    array-length v11, v8

    .line 70
    if-ge v10, v11, :cond_3

    .line 71
    .line 72
    aget-object v11, v8, v10

    .line 73
    .line 74
    const-string v12, "NewInternalClient"

    .line 75
    .line 76
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_0

    .line 81
    .line 82
    const/16 v12, 0x12

    .line 83
    .line 84
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v9, v12}, LH3/a;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    const-string v12, "NewInternalPort"

    .line 92
    .line 93
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    const/16 v12, 0x10

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v9, v12}, LH3/a;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const-string v12, "NewPortMappingDescription"

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_2

    .line 115
    .line 116
    const/16 v12, 0x1a

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v9, v11}, LH3/a;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    return-object v0
.end method
