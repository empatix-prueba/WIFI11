.class public abstract Labdelrahman/wifianalyzerpro/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/t0$a;
    }
.end annotation


# direct methods
.method public static a(IIIILjava/lang/String;Ljava/util/List;)Labdelrahman/wifianalyzerpro/t0$a;
    .locals 1

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/t0;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p3}, Labdelrahman/wifianalyzerpro/t0;->f(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2, p3, p5}, Labdelrahman/wifianalyzerpro/t0;->c(IILjava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p4}, Labdelrahman/wifianalyzerpro/t0;->d(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    mul-int/lit8 p3, p0, 0x3

    .line 18
    .line 19
    mul-int/lit8 p4, p2, 0x3

    .line 20
    .line 21
    add-int/2addr p3, p4

    .line 22
    mul-int/lit8 p4, p1, 0x2

    .line 23
    .line 24
    add-int/2addr p3, p4

    .line 25
    mul-int/lit8 p4, p5, 0x2

    .line 26
    .line 27
    add-int/2addr p3, p4

    .line 28
    div-int/lit8 p3, p3, 0xa

    .line 29
    .line 30
    if-gez p3, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    :cond_0
    const/16 p4, 0x64

    .line 34
    .line 35
    if-le p3, p4, :cond_1

    .line 36
    .line 37
    move p3, p4

    .line 38
    :cond_1
    move p4, p2

    .line 39
    move p2, p0

    .line 40
    new-instance p0, Labdelrahman/wifianalyzerpro/t0$a;

    .line 41
    .line 42
    move v0, p3

    .line 43
    move p3, p1

    .line 44
    move p1, v0

    .line 45
    invoke-direct/range {p0 .. p5}, Labdelrahman/wifianalyzerpro/t0$a;-><init>(IIIII)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method private static b(IIIII)I
    .locals 0

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    sub-int/2addr p0, p1

    .line 5
    int-to-float p0, p0

    .line 6
    sub-int/2addr p2, p1

    .line 7
    int-to-float p1, p2

    .line 8
    div-float/2addr p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    cmpg-float p2, p0, p1

    .line 11
    .line 12
    if-gez p2, :cond_1

    .line 13
    .line 14
    move p0, p1

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float p2, p0, p1

    .line 18
    .line 19
    if-lez p2, :cond_2

    .line 20
    .line 21
    move p0, p1

    .line 22
    :cond_2
    int-to-float p1, p3

    .line 23
    sub-int/2addr p4, p3

    .line 24
    int-to-float p2, p4

    .line 25
    mul-float/2addr p0, p2

    .line 26
    add-float/2addr p1, p0

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private static c(IILjava/util/List;)I
    .locals 4

    .line 1
    if-eqz p2, :cond_d

    .line 2
    .line 3
    if-lez p0, :cond_d

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v3, 0x18

    .line 41
    .line 42
    if-ne p1, v3, :cond_4

    .line 43
    .line 44
    sub-int/2addr v1, p0

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gt v1, v2, :cond_1

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    if-ne v1, p0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    const/4 p0, 0x1

    .line 58
    if-gt v0, p0, :cond_6

    .line 59
    .line 60
    const/16 p0, 0x54

    .line 61
    .line 62
    return p0

    .line 63
    :cond_6
    const/4 p0, 0x2

    .line 64
    if-ne v0, p0, :cond_7

    .line 65
    .line 66
    const/16 p0, 0x46

    .line 67
    .line 68
    return p0

    .line 69
    :cond_7
    const/4 p0, 0x3

    .line 70
    if-ne v0, p0, :cond_8

    .line 71
    .line 72
    const/16 p0, 0x38

    .line 73
    .line 74
    return p0

    .line 75
    :cond_8
    if-ne v0, v2, :cond_9

    .line 76
    .line 77
    const/16 p0, 0x2c

    .line 78
    .line 79
    return p0

    .line 80
    :cond_9
    const/4 p1, 0x6

    .line 81
    if-gt v0, p1, :cond_a

    .line 82
    .line 83
    const/16 p0, 0x20

    .line 84
    .line 85
    return p0

    .line 86
    :cond_a
    const/16 p1, 0x9

    .line 87
    .line 88
    if-gt v0, p1, :cond_b

    .line 89
    .line 90
    const/16 p0, 0x12

    .line 91
    .line 92
    return p0

    .line 93
    :cond_b
    const/16 p1, 0xc

    .line 94
    .line 95
    if-gt v0, p1, :cond_c

    .line 96
    .line 97
    const/16 p0, 0x8

    .line 98
    .line 99
    :cond_c
    return p0

    .line 100
    :cond_d
    :goto_2
    const/16 p0, 0x2a

    .line 101
    .line 102
    return p0
.end method

.method private static d(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x37

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, -0x1

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sparse-switch v3, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v3, "WPA3"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v3, "WPA2"

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v2, 0x3

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v3, "Open"

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v3, "WPA"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v3, "WEP"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move v2, v0

    .line 70
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :pswitch_0
    const/16 p0, 0x64

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_1
    const/16 p0, 0x4e

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_2
    return v0

    .line 81
    :pswitch_3
    const/16 p0, 0x30

    .line 82
    .line 83
    return p0

    .line 84
    :pswitch_4
    const/16 p0, 0xc

    .line 85
    .line 86
    return p0

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x14f42 -> :sswitch_4
        0x15088 -> :sswitch_3
        0x259a6a -> :sswitch_2
        0x28c0aa -> :sswitch_1
        0x28c0ab -> :sswitch_0
    .end sparse-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static e(I)I
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x2a

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/16 v0, 0x64

    .line 7
    .line 8
    const/16 v1, -0x2d

    .line 9
    .line 10
    if-lt p0, v1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/16 v2, 0x50

    .line 14
    .line 15
    const/16 v3, -0x37

    .line 16
    .line 17
    if-lt p0, v3, :cond_2

    .line 18
    .line 19
    invoke-static {p0, v3, v1, v2, v0}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    const/16 v0, 0x42

    .line 25
    .line 26
    const/16 v1, -0x3e

    .line 27
    .line 28
    if-lt p0, v1, :cond_3

    .line 29
    .line 30
    invoke-static {p0, v1, v3, v0, v2}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    const/16 v2, 0x32

    .line 36
    .line 37
    const/16 v3, -0x46

    .line 38
    .line 39
    if-lt p0, v3, :cond_4

    .line 40
    .line 41
    invoke-static {p0, v3, v1, v2, v0}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_4
    const/16 v0, 0x1e

    .line 47
    .line 48
    const/16 v1, -0x4e

    .line 49
    .line 50
    if-lt p0, v1, :cond_5

    .line 51
    .line 52
    invoke-static {p0, v1, v3, v0, v2}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_5
    const/16 v2, -0x58

    .line 58
    .line 59
    if-lt p0, v2, :cond_6

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-static {p0, v2, v1, v3, v0}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_6
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method private static f(II)I
    .locals 8

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x2a

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x640

    .line 11
    .line 12
    const/16 v1, 0x320

    .line 13
    .line 14
    const/16 v2, 0x190

    .line 15
    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    const/16 v4, 0x50

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/16 p1, 0x362

    .line 24
    .line 25
    const/16 v1, 0x1b1

    .line 26
    .line 27
    const/16 v2, 0xd8

    .line 28
    .line 29
    const/16 v3, 0x6c

    .line 30
    .line 31
    const/16 v4, 0x28

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 p1, 0xb4

    .line 35
    .line 36
    const/16 v2, 0x5a

    .line 37
    .line 38
    const/16 v3, 0x2d

    .line 39
    .line 40
    const/16 v4, 0x16

    .line 41
    .line 42
    move v7, v4

    .line 43
    move v4, v1

    .line 44
    move v1, v2

    .line 45
    move v2, v3

    .line 46
    move v3, v7

    .line 47
    :goto_0
    const/16 v5, 0x64

    .line 48
    .line 49
    if-lt p0, p1, :cond_3

    .line 50
    .line 51
    return v5

    .line 52
    :cond_3
    const/16 v6, 0x48

    .line 53
    .line 54
    if-lt p0, v1, :cond_4

    .line 55
    .line 56
    invoke-static {p0, v1, p1, v6, v5}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_4
    const/16 p1, 0x34

    .line 62
    .line 63
    if-lt p0, v2, :cond_5

    .line 64
    .line 65
    invoke-static {p0, v2, v1, p1, v6}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    const/16 v1, 0x1e

    .line 71
    .line 72
    if-lt p0, v3, :cond_6

    .line 73
    .line 74
    invoke-static {p0, v3, v2, v1, p1}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_6
    if-lt p0, v4, :cond_7

    .line 80
    .line 81
    const/16 p1, 0x8

    .line 82
    .line 83
    invoke-static {p0, v4, v3, p1, v1}, Labdelrahman/wifianalyzerpro/t0;->b(IIIII)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_7
    return v0
.end method
