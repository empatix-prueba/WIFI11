.class Labdelrahman/wifianalyzerpro/x2$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/x2;


# direct methods
.method private constructor <init>(Labdelrahman/wifianalyzerpro/x2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Labdelrahman/wifianalyzerpro/x2;Labdelrahman/wifianalyzerpro/x2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/x2$d;-><init>(Labdelrahman/wifianalyzerpro/x2;)V

    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/t2;Labdelrahman/wifianalyzerpro/t2;)Labdelrahman/wifianalyzerpro/t2;
    .locals 0

    .line 1
    return-object p1
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/t2;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic c(Labdelrahman/wifianalyzerpro/t2;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic d(Labdelrahman/wifianalyzerpro/t2;)Labdelrahman/wifianalyzerpro/t2;
    .locals 0

    .line 1
    return-object p0
.end method

.method private e(Ljava/util/List;Ljava/util/List;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_4

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 39
    .line 40
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v5, v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v5, v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->l()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->l()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    return v1

    .line 117
    :cond_4
    return v0

    .line 118
    :cond_5
    :goto_2
    return v1
.end method

.method private f(Landroid/net/wifi/ScanResult;)Labdelrahman/wifianalyzerpro/t2;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/t2;

    .line 4
    .line 5
    iget-object v2, p1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p1, Landroid/net/wifi/ScanResult;->level:I

    .line 12
    .line 13
    iget v6, p1, Landroid/net/wifi/ScanResult;->frequency:I

    .line 14
    .line 15
    iget v7, p1, Landroid/net/wifi/ScanResult;->channelWidth:I

    .line 16
    .line 17
    iget v8, p1, Landroid/net/wifi/ScanResult;->centerFreq0:I

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Labdelrahman/wifianalyzerpro/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1e

    .line 23
    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/y2;->a(Landroid/net/wifi/ScanResult;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Labdelrahman/wifianalyzerpro/t2;->y(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v1
.end method

.method private g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 23
    .line 24
    new-instance v2, Labdelrahman/wifianalyzerpro/t2;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Labdelrahman/wifianalyzerpro/t2;-><init>(Labdelrahman/wifianalyzerpro/t2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method private j(Ljava/util/List;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 6
    .line 7
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->s(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 14
    .line 15
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->s(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->k()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 67
    .line 68
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/x2;->m(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Random;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v2, v2, -0x63

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 82
    .line 83
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/x2;->m(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Random;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide v5, 0x3fb70a3d70a3d70aL    # 0.09

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr v3, v5

    .line 97
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    add-double/2addr v3, v5

    .line 103
    int-to-double v5, v2

    .line 104
    mul-double/2addr v5, v3

    .line 105
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 106
    .line 107
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/x2;->m(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Random;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    long-to-int v3, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    long-to-int v3, v3

    .line 128
    neg-int v3, v3

    .line 129
    :goto_2
    add-int/2addr v2, v3

    .line 130
    const/16 v3, -0x19

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/16 v3, -0x5a

    .line 137
    .line 138
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_3
    invoke-virtual {v1, v2}, Labdelrahman/wifianalyzerpro/t2;->w(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    :goto_4
    return-void
.end method

.method private k(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/B2;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Labdelrahman/wifianalyzerpro/H2;

    .line 6
    .line 7
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/H2;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/C2;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Labdelrahman/wifianalyzerpro/D2;->a()Ljava/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/A2;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Labdelrahman/wifianalyzerpro/t2;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "_"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "Smoothing: Keeping "

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/t2;->l()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p2, " for one more frame."

    .line 104
    .line 105
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v2, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-object v1
.end method


# virtual methods
.method public h(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_6

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 11
    .line 12
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->g(Labdelrahman/wifianalyzerpro/x2;)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Scan counter: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 30
    .line 31
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->e(Labdelrahman/wifianalyzerpro/x2;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 46
    .line 47
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->e(Labdelrahman/wifianalyzerpro/x2;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x4

    .line 52
    if-gt p2, v0, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 55
    .line 56
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 64
    .line 65
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v0, "Storing scan results in history."

    .line 77
    .line 78
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 82
    .line 83
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/x2$d;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p2, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 95
    .line 96
    invoke-static {p1, v2}, Labdelrahman/wifianalyzerpro/x2;->d(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 101
    .line 102
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 113
    .line 114
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_1

    .line 129
    .line 130
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 131
    .line 132
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Labdelrahman/wifianalyzerpro/t2;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 p2, 0x0

    .line 150
    :goto_0
    const/4 v0, 0x1

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 154
    .line 155
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Ljava/util/List;

    .line 164
    .line 165
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/x2$d;->e(Ljava/util/List;Ljava/util/List;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_3

    .line 170
    .line 171
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 172
    .line 173
    iget-boolean v1, p2, Labdelrahman/wifianalyzerpro/x2;->g:Z

    .line 174
    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->c(Labdelrahman/wifianalyzerpro/x2;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_2

    .line 182
    .line 183
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string v1, "Smoothing transition from cached list to new scan."

    .line 188
    .line 189
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    new-instance p2, Ljava/util/ArrayList;

    .line 193
    .line 194
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 195
    .line 196
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p2, p1}, Labdelrahman/wifianalyzerpro/x2$d;->k(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 208
    .line 209
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 217
    .line 218
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 227
    .line 228
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 236
    .line 237
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const-string v1, "Scan results are different. Resetting counter and history."

    .line 249
    .line 250
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 254
    .line 255
    invoke-static {p2, v0}, Labdelrahman/wifianalyzerpro/x2;->f(Labdelrahman/wifianalyzerpro/x2;I)I

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 259
    .line 260
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 268
    .line 269
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/x2$d;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p2, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 281
    .line 282
    invoke-static {p1, v2}, Labdelrahman/wifianalyzerpro/x2;->j(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 286
    .line 287
    invoke-static {p1, v2}, Labdelrahman/wifianalyzerpro/x2;->d(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_3
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string p2, "Scan results are the same. Combining and randomizing."

    .line 296
    .line 297
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 301
    .line 302
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->i(Labdelrahman/wifianalyzerpro/x2;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_5

    .line 307
    .line 308
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 309
    .line 310
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->k(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 318
    .line 319
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-eqz p2, :cond_4

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Ljava/util/ArrayList;

    .line 338
    .line 339
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 340
    .line 341
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->k(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/x2$d;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 354
    .line 355
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/x2;->j(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 356
    .line 357
    .line 358
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->l()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance p2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v1, "Cache created. Combined list size: "

    .line 368
    .line 369
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 373
    .line 374
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->k(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_5
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->l()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    new-instance p2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v1, "Using cached combined list. Size: "

    .line 403
    .line 404
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 408
    .line 409
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/x2;->k(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    :goto_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 428
    .line 429
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->k(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    new-instance p2, Labdelrahman/wifianalyzerpro/E2;

    .line 438
    .line 439
    invoke-direct {p2}, Labdelrahman/wifianalyzerpro/E2;-><init>()V

    .line 440
    .line 441
    .line 442
    new-instance v1, Labdelrahman/wifianalyzerpro/F2;

    .line 443
    .line 444
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/F2;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v2, Labdelrahman/wifianalyzerpro/G2;

    .line 448
    .line 449
    invoke-direct {v2}, Labdelrahman/wifianalyzerpro/G2;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-static {p2, v1, v2}, Labdelrahman/wifianalyzerpro/z2;->a(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/A2;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Ljava/util/Map;

    .line 461
    .line 462
    new-instance p2, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/x2$d;->j(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 475
    .line 476
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 484
    .line 485
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 493
    .line 494
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/x2;->d(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_6
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    const-string v0, "Scan throttling disabled or API level not met."

    .line 503
    .line 504
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    sput-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->k5:Z

    .line 508
    .line 509
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 510
    .line 511
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 516
    .line 517
    .line 518
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 519
    .line 520
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 528
    .line 529
    invoke-static {p1, v2}, Labdelrahman/wifianalyzerpro/x2;->d(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method i(Ljava/util/List;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 9
    .line 10
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->r(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v0, v2

    .line 24
    sget-wide v4, Labdelrahman/wifianalyzerpro/x2;->A:J

    .line 25
    .line 26
    mul-long/2addr v4, v2

    .line 27
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 28
    .line 29
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/x2;->s(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 36
    .line 37
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/x2;->s(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v6, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-wide v6, v3, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    cmp-long v8, v6, v8

    .line 79
    .line 80
    if-lez v8, :cond_3

    .line 81
    .line 82
    sub-long v6, v0, v6

    .line 83
    .line 84
    cmp-long v6, v6, v4

    .line 85
    .line 86
    if-lez v6, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 90
    .line 91
    invoke-static {v6}, Labdelrahman/wifianalyzerpro/x2;->r(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct {p0, v3}, Labdelrahman/wifianalyzerpro/x2$d;->f(Landroid/net/wifi/ScanResult;)Labdelrahman/wifianalyzerpro/t2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 104
    .line 105
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->r(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/x2;->t(Labdelrahman/wifianalyzerpro/x2;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->k5:Z

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 119
    .line 120
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->r(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->j5:Z

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Labdelrahman/wifianalyzerpro/x2$d;->h(Ljava/util/ArrayList;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 134
    .line 135
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 143
    .line 144
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 149
    .line 150
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->r(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/x2;->d(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->n(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "android.net.wifi.SCAN_RESULTS"

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :try_start_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 24
    .line 25
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/x2;->n(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Labdelrahman/wifianalyzerpro/x2$d;->i(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 37
    .line 38
    invoke-static {p2, p1}, Labdelrahman/wifianalyzerpro/x2;->q(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p2

    .line 45
    :try_start_1
    invoke-static {}, Labdelrahman/wifianalyzerpro/x2;->p()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Could not get scan results"

    .line 50
    .line 51
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 55
    .line 56
    invoke-static {p2, p1}, Labdelrahman/wifianalyzerpro/x2;->q(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$d;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 61
    .line 62
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/x2;->q(Labdelrahman/wifianalyzerpro/x2;Z)Z

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :cond_1
    :goto_1
    return-void
.end method
