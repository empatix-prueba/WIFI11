.class public Labdelrahman/wifianalyzerpro/WhoisActivity;
.super Labdelrahman/wifianalyzerpro/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/WhoisActivity$n;
    }
.end annotation


# static fields
.field private static j0:Labdelrahman/wifianalyzerpro/b1;


# instance fields
.field A:Landroid/net/DhcpInfo;

.field B:Ljava/lang/String;

.field C:I

.field D:Ljava/util/ArrayList;

.field private final E:Ljava/util/HashMap;

.field F:Landroid/widget/ListView;

.field G:Ljava/util/ArrayList;

.field H:Z

.field I:Landroid/widget/RelativeLayout;

.field J:Landroid/widget/TextView;

.field K:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field L:Landroid/widget/TextView;

.field M:I

.field N:LZ1/c;

.field O:Landroid/widget/RelativeLayout;

.field P:Landroid/widget/RelativeLayout;

.field Q:Landroid/widget/ProgressBar;

.field R:Landroid/view/View;

.field S:Landroid/widget/TextView;

.field private T:I

.field U:Lcom/olgor/ipscannerlib/c;

.field V:Ljava/util/ArrayList;

.field W:Z

.field X:I

.field Y:I

.field Z:I

.field private a0:Landroid/net/wifi/WifiManager$MulticastLock;

.field private final b0:Ljava/util/HashMap;

.field private volatile c0:Ljava/lang/String;

.field private d0:Landroid/os/Handler;

.field private e0:Z

.field private f0:I

.field private g0:I

.field private h0:Z

.field private i0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->C:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->E:Ljava/util/HashMap;

    .line 24
    .line 25
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->T:I

    .line 26
    .line 27
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Z:I

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0:Z

    .line 41
    .line 42
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 43
    .line 44
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->g0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->h0:Z

    .line 47
    .line 48
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->i0:I

    .line 49
    .line 50
    return-void
.end method

.method static synthetic A(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0([BI)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x38

    .line 3
    .line 4
    if-lt v1, p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    const/16 v2, 0x39

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    add-int/lit8 v4, v2, 0x12

    .line 17
    .line 18
    if-gt v4, p2, :cond_4

    .line 19
    .line 20
    add-int/lit8 v5, v2, 0xf

    .line 21
    .line 22
    aget-byte v5, p1, v5

    .line 23
    .line 24
    and-int/lit16 v5, v5, 0xff

    .line 25
    .line 26
    add-int/lit8 v6, v2, 0x10

    .line 27
    .line 28
    aget-byte v6, p1, v6

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xff

    .line 31
    .line 32
    shl-int/lit8 v6, v6, 0x8

    .line 33
    .line 34
    add-int/lit8 v7, v2, 0x11

    .line 35
    .line 36
    aget-byte v7, p1, v7

    .line 37
    .line 38
    and-int/lit16 v7, v7, 0xff

    .line 39
    .line 40
    or-int/2addr v6, v7

    .line 41
    const v7, 0x8000

    .line 42
    .line 43
    .line 44
    and-int/2addr v6, v7

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-ne v5, v6, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance v5, Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "US-ASCII"

    .line 57
    .line 58
    const/16 v7, 0xf

    .line 59
    .line 60
    invoke-direct {v5, p1, v2, v7, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "[^\\x20-\\x7E]"

    .line 64
    .line 65
    const-string v6, ""

    .line 66
    .line 67
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    :cond_4
    return-object v0
.end method

.method static synthetic B(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0([BI[B)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    :try_start_0
    array-length v3, p3

    .line 5
    add-int/2addr v3, v1

    .line 6
    add-int/lit8 v3, v3, 0x2

    .line 7
    .line 8
    if-ge v3, p2, :cond_2

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_1
    array-length v4, p3

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    add-int v4, v1, v3

    .line 15
    .line 16
    aget-byte v4, p1, v4

    .line 17
    .line 18
    aget-byte v5, p3, v3

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    array-length p3, p3

    .line 29
    add-int/2addr v1, p3

    .line 30
    add-int/lit8 p3, v1, 0x1

    .line 31
    .line 32
    if-ge p3, p2, :cond_2

    .line 33
    .line 34
    aget-byte v0, p1, v1

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    aget-byte p3, p1, p3

    .line 42
    .line 43
    and-int/lit16 p3, p3, 0xff

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    add-int v0, v1, p3

    .line 48
    .line 49
    if-gt v0, p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "UTF-8"

    .line 54
    .line 55
    invoke-direct {p2, p1, v1, p3, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "[^\\x20-\\x7E]"

    .line 59
    .line 60
    const-string p3, " "

    .line 61
    .line 62
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p1

    .line 71
    :catch_0
    :cond_2
    return-object v2
.end method

.method static synthetic C(Labdelrahman/wifianalyzerpro/WhoisActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->d0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private C0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "BR[NW][0-9A-F]{6,}"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-string p1, "Brother Printer"

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    const-string v2, "NPI[0-9A-F]{6,}"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    const-string p1, "HP Printer"

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    const-string v2, "[0-9A-F]{12}"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "android-[0-9a-f]{8,}"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_5
    const-string v0, "(esp|esp32|esp8266)[-_].*"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const-string p1, "ESP IoT Device"

    .line 73
    .line 74
    :cond_6
    return-object p1
.end method

.method static synthetic D(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->S0(Ljava/lang/String;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private D0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "(?i)^(hangzhou|shenzhen|guangdong|guangzhou|beijing|shanghai|zhejiang|fujian|chengdu)\\s+"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "(?i)[,\\s]+(co\\.?,?\\s*ltd\\.?|company|corporation|corp\\.?|technologies|technology|software|systems|system|networks?|communications?|digital|electronics|electronic|industries|industrial|international|limited|ltd\\.?|inc\\.?|gmbh|llc)\\.?$"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    return-object v0
.end method

.method static synthetic E(Labdelrahman/wifianalyzerpro/WhoisActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private E0(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x50

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "Web (HTTP)"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1bb

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Web (HTTPS)"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x1f90

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "Web (HTTP alt)"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x20fb

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Web (HTTPS alt)"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x22a

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Camera stream (RTSP)"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x216a

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x238c

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "Printer (RAW)"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x277

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "Printer (IPP)"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x203

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "Printer (LPD)"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x1bd

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "File share (SMB)"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x8b

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "NetBIOS"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x224

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "Apple share (AFP)"

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x1388

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "NAS / media"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x7e90

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "Plex media server"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x1f49

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "Chromecast"

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x75b

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "Smart-home (MQTT)"

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x16

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "SSH"

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0xc

    .line 197
    .line 198
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_0

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Integer;

    .line 226
    .line 227
    new-instance v6, Labdelrahman/wifianalyzerpro/WhoisActivity$m;

    .line 228
    .line 229
    invoke-direct {v6, p0, p1, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity$m;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 241
    .line 242
    .line 243
    new-instance p1, Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_2

    .line 257
    .line 258
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/util/concurrent/Future;

    .line 263
    .line 264
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 265
    .line 266
    const-wide/16 v6, 0x514

    .line 267
    .line 268
    invoke-interface {v4, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-lez v5, :cond_1

    .line 279
    .line 280
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 285
    .line 286
    .line 287
    :catch_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_4

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/util/Map$Entry;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_3

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_4
    return-object v1
.end method

.method static synthetic F(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, "="

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method static synthetic G(Labdelrahman/wifianalyzerpro/WhoisActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->g0:I

    .line 2
    .line 3
    return p0
.end method

.method private G0(Ljava/io/InputStream;I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v2, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    :try_start_1
    const-string p1, "UTF-8"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    return-object p1

    .line 34
    :catch_1
    const-string p1, ""

    .line 35
    .line 36
    return-object p1
.end method

.method static synthetic H(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->g0:I

    .line 2
    .line 3
    return p1
.end method

.method private H0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic I(Labdelrahman/wifianalyzerpro/WhoisActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method private I0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "\\.(lan|local|home|fritz\\.box)\\.?$"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "\\.$"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method static synthetic J(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 2
    .line 3
    return p1
.end method

.method private J0()V
    .locals 3

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/A4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/A4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {p0, v0, v1, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic K(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I
    .locals 1

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 5
    .line 6
    return v0
.end method

.method private K0()V
    .locals 3

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P3;->b(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/P3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/P3;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->T0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/Q2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/U3;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :catch_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/Thread;

    .line 70
    .line 71
    new-instance v2, Labdelrahman/wifianalyzerpro/D4;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Labdelrahman/wifianalyzerpro/D4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "whois-router-name"

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic L(Labdelrahman/wifianalyzerpro/WhoisActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method private L0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const-string v1, "Server"

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "[/(]"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "RTSP"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string v1, "realm=\"([^\"]+)\""

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "RTSP Server"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    const-string v1, "(?mi)^s=(.+)$"

    .line 90
    .line 91
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "session streamed"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    const-string v2, "media"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    const-string v2, "h264"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    const-string v2, "stream"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    const-string v2, ".sdp"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    const-string v2, "unnamed"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_3
    :goto_0
    return-object v0
.end method

.method static synthetic M(Labdelrahman/wifianalyzerpro/WhoisActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0:Z

    .line 2
    .line 3
    return p1
.end method

.method private M0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    invoke-direct {v3, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x384

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x44c

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v6, "OPTIONS rtsp://"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, "/ RTSP/1.0\r\nCSeq: 1\r\nUser-Agent: WiFiAnalyzer\r\n\r\n"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    invoke-direct {p0, v4, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G0(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {p0, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    return-object v5

    .line 86
    :cond_0
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v6, "DESCRIBE rtsp://"

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "/ RTSP/1.0\r\nCSeq: 2\r\nAccept: application/sdp\r\nUser-Agent: WiFiAnalyzer\r\n\r\n"

    .line 106
    .line 107
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0x1000

    .line 125
    .line 126
    invoke-direct {p0, v4, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G0(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 137
    .line 138
    .line 139
    :catch_1
    return-object p1

    .line 140
    :cond_1
    :goto_0
    :try_start_5
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    move-object v1, v2

    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    goto :goto_1

    .line 149
    :catch_2
    move-object v2, v1

    .line 150
    goto :goto_2

    .line 151
    :goto_1
    if-eqz v1, :cond_2

    .line 152
    .line 153
    :try_start_6
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 154
    .line 155
    .line 156
    :catch_3
    :cond_2
    throw p1

    .line 157
    :catch_4
    :goto_2
    if-eqz v2, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_5
    :cond_3
    :goto_3
    return-object v1
.end method

.method static synthetic N(Labdelrahman/wifianalyzerpro/WhoisActivity;)I
    .locals 1

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->i0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->i0:I

    .line 6
    .line 7
    return v0
.end method

.method private N0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x22a

    .line 2
    .line 3
    const/16 v1, 0x216a

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, v0, v1

    .line 14
    .line 15
    invoke-direct {p0, p1, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->M0(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method static synthetic O(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->r0(Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private O0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->i1(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 29
    .line 30
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v4, p3, :cond_0

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 p3, 0x8

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-static {p3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-direct {v8, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x1

    .line 102
    new-array v7, p3, [Z

    .line 103
    .line 104
    aput-boolean v0, v7, v0

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v4, v0

    .line 121
    check-cast v4, Labdelrahman/wifianalyzerpro/a1;

    .line 122
    .line 123
    new-instance v2, Labdelrahman/wifianalyzerpro/F4;

    .line 124
    .line 125
    move-object v3, p0

    .line 126
    move-object v5, p1

    .line 127
    move v6, p2

    .line 128
    invoke-direct/range {v2 .. v9}, Labdelrahman/wifianalyzerpro/F4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;Labdelrahman/wifianalyzerpro/WhoisActivity$n;I[ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ExecutorService;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic Q(Labdelrahman/wifianalyzerpro/WhoisActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->E:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->T:I

    .line 2
    .line 3
    return p1
.end method

.method private R0()V
    .locals 9

    .line 1
    :try_start_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->D4:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->h0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x7

    .line 33
    if-ge v0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0}, Labdelrahman/wifianalyzerpro/m5;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Labdelrahman/wifianalyzerpro/m5$d;

    .line 66
    .line 67
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v3, Labdelrahman/wifianalyzerpro/a1;

    .line 70
    .line 71
    iget-object v4, v1, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/m5$d;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v1, Labdelrahman/wifianalyzerpro/m5$d;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct/range {v3 .. v8}, Labdelrahman/wifianalyzerpro/a1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->T0()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->a1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic S(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p1, -0x1f1f20

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    const/high16 v1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    mul-float/2addr p1, v1

    .line 33
    float-to-int p1, p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method static synthetic T(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0(Labdelrahman/wifianalyzerpro/c1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v9, Lcom/google/android/material/bottomsheet/a;

    .line 7
    .line 8
    invoke-direct {v9, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0c00be

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v9, v0}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f090177

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v2}, Landroidx/appcompat/app/w;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const v2, 0x7f09017c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    const v5, 0x7f090180

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/widget/TextView;

    .line 56
    .line 57
    const v6, 0x7f090184

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Landroid/widget/TextView;

    .line 65
    .line 66
    const v7, 0x7f09017d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Landroid/widget/TextView;

    .line 74
    .line 75
    const v8, 0x7f09017f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const v10, 0x7f09017e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Landroid/widget/TextView;

    .line 90
    .line 91
    const v11, 0x7f090181

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Landroid/widget/TextView;

    .line 99
    .line 100
    const v12, 0x7f090183

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const v13, 0x7f090108

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Landroid/widget/TextView;

    .line 117
    .line 118
    const v14, 0x7f090107

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->d()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->f()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v5, 0x8

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->f()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v7, 0x2

    .line 203
    if-ge v6, v7, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    :goto_2
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :goto_3
    new-instance v2, Labdelrahman/wifianalyzerpro/WhoisActivity$k;

    .line 214
    .line 215
    invoke-direct {v2, v1, v15}, Labdelrahman/wifianalyzerpro/WhoisActivity$k;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v3}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const v2, 0x7f090182

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/LinearLayout;

    .line 236
    .line 237
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 238
    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    :cond_6
    move v2, v4

    .line 249
    new-instance v6, Labdelrahman/wifianalyzerpro/I4;

    .line 250
    .line 251
    invoke-direct {v6, v1}, Labdelrahman/wifianalyzerpro/I4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Labdelrahman/wifianalyzerpro/J4;

    .line 255
    .line 256
    invoke-direct {v5, v9}, Labdelrahman/wifianalyzerpro/J4;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 257
    .line 258
    .line 259
    new-instance v7, Labdelrahman/wifianalyzerpro/K4;

    .line 260
    .line 261
    invoke-direct {v7, v1}, Labdelrahman/wifianalyzerpro/K4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Labdelrahman/wifianalyzerpro/L4;

    .line 265
    .line 266
    invoke-direct {v8, v1}, Labdelrahman/wifianalyzerpro/L4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 267
    .line 268
    .line 269
    move-object v4, v3

    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    invoke-static/range {v0 .. v8}, Labdelrahman/wifianalyzerpro/Z0;->f(Landroid/widget/LinearLayout;Landroid/app/Activity;ZLabdelrahman/wifianalyzerpro/c1;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V

    .line 273
    .line 274
    .line 275
    move-object v3, v4

    .line 276
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 277
    .line 278
    .line 279
    new-instance v7, Ljava/lang/Thread;

    .line 280
    .line 281
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object v4, v11

    .line 286
    move-object v5, v12

    .line 287
    move-object v6, v13

    .line 288
    move-object v2, v15

    .line 289
    invoke-direct/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/WhoisActivity$l;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "whois-scan"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->a0:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private V0(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "public"

    .line 3
    .line 4
    invoke-direct {p0, p2, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0([BLjava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/net/DatagramSocket;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x4b0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/net/DatagramPacket;

    .line 19
    .line 20
    array-length v4, v1

    .line 21
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v5, 0xa1

    .line 26
    .line 27
    invoke-direct {v3, v1, v4, p1, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x5dc

    .line 34
    .line 35
    new-array v1, p1, [B

    .line 36
    .line 37
    new-instance v3, Ljava/net/DatagramPacket;

    .line 38
    .line 39
    invoke-direct {v3, v1, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, v1, p1, p2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->B0([BI[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    move-object v0, v2

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-object v2, v0

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 67
    .line 68
    .line 69
    :catch_2
    :cond_0
    throw p1

    .line 70
    :catch_3
    :goto_1
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    .line 75
    :catch_4
    :cond_1
    return-object v0
.end method

.method private W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->q0(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/R4;->b(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/4 p3, 0x6

    .line 31
    :cond_2
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0:Ljava/util/HashMap;

    .line 32
    .line 33
    monitor-enter p2

    .line 34
    :try_start_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-gt p3, v2, :cond_3

    .line 53
    .line 54
    monitor-exit p2

    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1, v1}, Labdelrahman/wifianalyzerpro/a1;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    monitor-exit p2

    .line 76
    return p1

    .line 77
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_1
    return v0
.end method

.method private W0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->V0(Ljava/lang/String;[B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->V0(Ljava/lang/String;[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :array_0
    .array-data 1
        0x2bt
        0x6t
        0x1t
        0x2t
        0x1t
        0x1t
        0x5t
        0x0t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x2bt
        0x6t
        0x1t
        0x2t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method private X(Labdelrahman/wifianalyzerpro/a1;Lcom/olgor/ipscannerlib/model/Device;)V
    .locals 1

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/olgor/ipscannerlib/model/Device;->getOpenPorts()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/j5;->y(Ljava/util/List;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p0, p1, p2, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/z4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/z4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->O0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->v0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->o0(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, " (Camera)"

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v3, 0x24

    .line 58
    .line 59
    if-le v1, v3, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method private Y0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/Socket;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    const/16 v3, 0x16

    .line 10
    .line 11
    invoke-direct {v2, p1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x4b0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/io/BufferedReader;

    .line 25
    .line 26
    new-instance v2, Ljava/io/InputStreamReader;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    const-string v2, "SSH-"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v2, "dropbear"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const-string p1, "Router/AP (SSH)"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move-object v0, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :try_start_3
    const-string v2, "mikrotik"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const-string p1, "MikroTik"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 84
    .line 85
    .line 86
    :catch_1
    return-object p1

    .line 87
    :cond_1
    :try_start_5
    const-string v2, "raspbian"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    const-string v2, "raspberry"

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string v2, "ubuntu"

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const-string p1, "Ubuntu (SSH)"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    .line 114
    :try_start_6
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 115
    .line 116
    .line 117
    :catch_2
    return-object p1

    .line 118
    :cond_3
    :try_start_7
    const-string v2, "debian"

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "Debian (SSH)"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    .line 128
    :try_start_8
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 129
    .line 130
    .line 131
    :catch_3
    return-object p1

    .line 132
    :cond_4
    :try_start_9
    const-string p1, "Linux (SSH)"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 133
    .line 134
    :try_start_a
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 135
    .line 136
    .line 137
    :catch_4
    return-object p1

    .line 138
    :cond_5
    :goto_0
    :try_start_b
    const-string p1, "Raspberry Pi"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 139
    .line 140
    :try_start_c
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 141
    .line 142
    .line 143
    :catch_5
    return-object p1

    .line 144
    :cond_6
    :goto_1
    :try_start_d
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    goto :goto_2

    .line 150
    :catch_6
    move-object v1, v0

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    if-eqz v0, :cond_7

    .line 153
    .line 154
    :try_start_e
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 155
    .line 156
    .line 157
    :catch_7
    :cond_7
    throw p1

    .line 158
    :catch_8
    :goto_3
    if-eqz v1, :cond_8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_9
    :cond_8
    :goto_4
    return-object v0
.end method

.method private Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Y0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private a0()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/P4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/P4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->O0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private a1()V
    .locals 4

    .line 1
    :try_start_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->N4:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->h0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->h0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->h0:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 27
    .line 28
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0:Z

    .line 29
    .line 30
    iput v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->i0:I

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->d0:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$c;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->d0:Landroid/os/Handler;

    .line 45
    .line 46
    const-wide/16 v2, 0x4b0

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method private b0([BLjava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    invoke-direct {p0, v2, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    aput-byte v3, v4, v0

    .line 27
    .line 28
    invoke-direct {p0, v1, v4}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v5, v3, [B

    .line 33
    .line 34
    aput-byte v0, v5, v0

    .line 35
    .line 36
    invoke-direct {p0, v1, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {p0, v4, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0([B[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-array v5, v3, [B

    .line 45
    .line 46
    aput-byte v0, v5, v0

    .line 47
    .line 48
    invoke-direct {p0, v1, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {p0, v2, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, v5, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0([B[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v4, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0([B[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v4, 0xa0

    .line 65
    .line 66
    invoke-direct {p0, v4, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array v3, v3, [B

    .line 71
    .line 72
    aput-byte v0, v3, v0

    .line 73
    .line 74
    invoke-direct {p0, v1, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, v1, p2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, v0, p2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0([B[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p0, p2, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e0([B[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v2, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f1(I[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        0x5t
        0x0t
    .end array-data
.end method

.method private c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "\\s+"

    .line 11
    .line 12
    const-string v1, " "

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x30

    .line 23
    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->d0:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->d0:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0:I

    .line 13
    .line 14
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->g0:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "\\s+"

    .line 10
    .line 11
    const-string v3, " "

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "(?i)\\s*[-|\u2013\u2014:]\\s*(login|log in|sign in|administration|admin|web management|configuration|home page).*$"

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "(?i)^(login|log in|sign in)\\s*[-|\u2013\u2014:]\\s*"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x3c

    .line 50
    .line 51
    if-le v3, v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v21, "main"

    .line 55
    .line 56
    const-string v22, "status"

    .line 57
    .line 58
    const-string v5, "login"

    .line 59
    .line 60
    const-string v6, "index"

    .line 61
    .line 62
    const-string v7, "home"

    .line 63
    .line 64
    const-string v8, "error"

    .line 65
    .line 66
    const-string v9, "document"

    .line 67
    .line 68
    const-string v10, "untitled"

    .line 69
    .line 70
    const-string v11, "welcome"

    .line 71
    .line 72
    const-string v12, "401 unauthorized"

    .line 73
    .line 74
    const-string v13, "403 forbidden"

    .line 75
    .line 76
    const-string v14, "404 not found"

    .line 77
    .line 78
    const-string v15, "redirecting"

    .line 79
    .line 80
    const-string v16, "webserver"

    .line 81
    .line 82
    const-string v17, "web server"

    .line 83
    .line 84
    const-string v18, "server"

    .line 85
    .line 86
    const-string v19, "gateway"

    .line 87
    .line 88
    const-string v20, "device"

    .line 89
    .line 90
    filled-new-array/range {v5 .. v22}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    move v5, v4

    .line 96
    :goto_0
    const/16 v6, 0x12

    .line 97
    .line 98
    if-ge v5, v6, :cond_3

    .line 99
    .line 100
    aget-object v6, v3, v5

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string v18, "openresty"

    .line 113
    .line 114
    const-string v19, "welcome to"

    .line 115
    .line 116
    const-string v6, "appserv"

    .line 117
    .line 118
    const-string v7, "xampp"

    .line 119
    .line 120
    const-string v8, "wamp"

    .line 121
    .line 122
    const-string v9, "apache"

    .line 123
    .line 124
    const-string v10, "nginx"

    .line 125
    .line 126
    const-string v11, "it works"

    .line 127
    .line 128
    const-string v12, "iis "

    .line 129
    .line 130
    const-string v13, "default page"

    .line 131
    .line 132
    const-string v14, "test page"

    .line 133
    .line 134
    const-string v15, "phpmyadmin"

    .line 135
    .line 136
    const-string v16, "tomcat"

    .line 137
    .line 138
    const-string v17, "lighttpd"

    .line 139
    .line 140
    filled-new-array/range {v6 .. v19}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_1
    const/16 v5, 0xe

    .line 145
    .line 146
    if-ge v4, v5, :cond_5

    .line 147
    .line 148
    aget-object v5, v3, v4

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    return-object v1

    .line 161
    :cond_6
    :goto_2
    return-object v0
.end method

.method private d1(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "O"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "TLS"

    .line 6
    .line 7
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Labdelrahman/wifianalyzerpro/WhoisActivity$d;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$d;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    .line 18
    .line 19
    aput-object v4, v5, v0

    .line 20
    .line 21
    new-instance v4, Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2, v5, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 40
    .line 41
    const/16 v5, 0x1bb

    .line 42
    .line 43
    invoke-direct {v4, p1, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x4b0

    .line 47
    .line 48
    invoke-virtual {v3, v4, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x5dc

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    array-length v4, p1

    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    aget-object p1, p1, v0

    .line 73
    .line 74
    instance-of v0, p1, Ljava/security/cert/X509Certificate;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v4, "CN"

    .line 89
    .line 90
    invoke-direct {p0, v0, v4}, Labdelrahman/wifianalyzerpro/WhoisActivity;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->v0(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    return-object v0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    move-object v2, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_1
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->v0(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    if-nez p1, :cond_2

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 144
    .line 145
    .line 146
    :catch_1
    return-object v0

    .line 147
    :cond_2
    :goto_0
    :try_start_5
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    goto :goto_1

    .line 153
    :catch_2
    move-object v3, v2

    .line 154
    goto :goto_2

    .line 155
    :goto_1
    if-eqz v2, :cond_3

    .line 156
    .line 157
    :try_start_6
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 158
    .line 159
    .line 160
    :catch_3
    :cond_3
    throw p1

    .line 161
    :catch_4
    :goto_2
    if-eqz v3, :cond_4

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_5
    :cond_4
    :goto_3
    return-object v2
.end method

.method public static synthetic e(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private e0([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    array-length v1, p2

    .line 13
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private e1()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/O4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/O4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->O0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic f(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private f1(I[B)[B
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    int-to-byte p1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte p1, v0, v2

    .line 9
    .line 10
    array-length p1, p2

    .line 11
    int-to-byte p1, p1

    .line 12
    const/4 v3, 0x1

    .line 13
    aput-byte p1, v0, v3

    .line 14
    .line 15
    array-length p1, p2

    .line 16
    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic g(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;Labdelrahman/wifianalyzerpro/WhoisActivity$n;I[ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity$n;->a(Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0, p1, p2, p3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    aput-boolean p2, p4, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    :catch_0
    :cond_0
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Labdelrahman/wifianalyzerpro/G4;

    .line 25
    .line 26
    invoke-direct {p1, p0, p4}, Labdelrahman/wifianalyzerpro/G4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;[Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/R4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    return-object p1
.end method

.method public static synthetic h(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private h0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->P:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static synthetic i(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private i1(Ljava/util/ArrayList;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Z:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/olgor/ipscannerlib/model/Device;

    .line 19
    .line 20
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x5

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Labdelrahman/wifianalyzerpro/a1;

    .line 40
    .line 41
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Labdelrahman/wifianalyzerpro/a1;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->b0:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v5, :cond_3

    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p0, v2, v1, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    sget-boolean v5, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->p0(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_4
    invoke-direct {p0, v2, v1, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {v2, v1}, Labdelrahman/wifianalyzerpro/a1;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    invoke-direct {p0, v2, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->X(Labdelrahman/wifianalyzerpro/a1;Lcom/olgor/ipscannerlib/model/Device;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 142
    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    new-instance v6, Labdelrahman/wifianalyzerpro/a1;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v10, ""

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-direct/range {v6 .. v11}, Labdelrahman/wifianalyzerpro/a1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->p0(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    move v3, v4

    .line 186
    :cond_8
    invoke-direct {p0, v6, v1, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {p0, v6, v1, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W(Labdelrahman/wifianalyzerpro/a1;Ljava/lang/String;I)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-direct {p0, v6, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->X(Labdelrahman/wifianalyzerpro/a1;Lcom/olgor/ipscannerlib/model/Device;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v5, Labdelrahman/wifianalyzerpro/a1;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-direct/range {v5 .. v10}, Labdelrahman/wifianalyzerpro/a1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :goto_2
    if-eqz p2, :cond_0

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_0

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 259
    .line 260
    iget v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Z:I

    .line 261
    .line 262
    add-int/2addr v0, v4

    .line 263
    iput v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Z:I

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_c
    new-instance p1, Labdelrahman/wifianalyzerpro/WhoisActivity$b;

    .line 268
    .line 269
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$b;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public static synthetic j(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->v4:Z

    .line 5
    .line 6
    const-string v1, "whois_rename"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Labdelrahman/wifianalyzerpro/E3;->R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "pro_source"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(?mi)^"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ":\\s*(.+)$"

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private j1()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->R:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_7

    .line 6
    .line 7
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->S:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->T:I

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    if-lt v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->I:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->R:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->R:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->T:I

    .line 46
    .line 47
    if-eq v2, v0, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    const v2, 0x7f120297

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v2, 0x7f120296

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const v2, 0x7f120295

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v3, v1

    .line 85
    :goto_1
    iget v4, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->T:I

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    if-lez v3, :cond_6

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v0, v1

    .line 106
    .line 107
    const v1, 0x7f120293

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->S:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic k(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->d1(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private k0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "[^0-9A-Fa-f]"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x3a

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_2
    add-int/lit8 v4, v1, 0x2

    .line 42
    .line 43
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->v0(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    return-object v0
.end method

.method private k1()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/C4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/C4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->O0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic l(Labdelrahman/wifianalyzerpro/WhoisActivity;[Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-boolean p1, p1, v0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->T0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/E4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/E4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->O0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic m(Landroid/view/View;LO/B0;)LO/B0;
    .locals 4

    .line 1
    invoke-static {}, LO/B0$n;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, LO/B0;->f(I)LE/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LE/f;->a:I

    .line 10
    .line 11
    iget v2, v0, LE/f;->b:I

    .line 12
    .line 13
    iget v3, v0, LE/f;->c:I

    .line 14
    .line 15
    iget v0, v0, LE/f;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private m0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "http://"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "/"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "https://"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public static synthetic n(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    .line 13
    const/16 v1, 0x4b0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x5dc

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 25
    .line 26
    .line 27
    const-string v2, "User-Agent"

    .line 28
    .line 29
    const-string v3, "WiFiAnalyzer"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Server"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "WWW-Authenticate"

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :try_start_2
    new-instance v6, Ljava/io/BufferedReader;

    .line 56
    .line 57
    new-instance v7, Ljava/io/InputStreamReader;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    move v7, v5

    .line 70
    :goto_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    const/16 v9, 0x3c

    .line 77
    .line 78
    if-ge v7, v9, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/16 v10, 0x1f40

    .line 85
    .line 86
    if-ge v9, v10, :cond_0

    .line 87
    .line 88
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v7

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :goto_1
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-exception v6

    .line 108
    :try_start_6
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    throw v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    :catch_0
    :goto_3
    :try_start_7
    const-string v6, "<title>(.*?)</title>"

    .line 113
    .line 114
    const/16 v7, 0x22

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {p0, v4}, Labdelrahman/wifianalyzerpro/WhoisActivity;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    :try_start_8
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 145
    .line 146
    .line 147
    :catch_1
    return-object v4

    .line 148
    :cond_1
    if-eqz v3, :cond_2

    .line 149
    .line 150
    :try_start_9
    const-string v4, "realm=\"([^\"]+)\""

    .line 151
    .line 152
    const/4 v6, 0x2

    .line 153
    invoke-static {v4, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->v0(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_2

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 185
    const/16 v4, 0x28

    .line 186
    .line 187
    if-gt v3, v4, :cond_2

    .line 188
    .line 189
    :try_start_a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 190
    .line 191
    .line 192
    :catch_2
    return-object v1

    .line 193
    :cond_2
    if-eqz v2, :cond_4

    .line 194
    .line 195
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    const-string v1, "[/(]"

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aget-object v1, v1, v5

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_4

    .line 226
    .line 227
    const-string v3, "nginx"

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_4

    .line 234
    .line 235
    const-string v3, "apache"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_4

    .line 242
    .line 243
    const-string v3, "microsoft-iis"

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_4

    .line 250
    .line 251
    const-string v3, "webserver"

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_4

    .line 258
    .line 259
    const-string v3, "web server"

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_4

    .line 266
    .line 267
    const-string v3, "server"

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_4

    .line 274
    .line 275
    const-string v3, "httpd"

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_4

    .line 282
    .line 283
    const-string v3, "lighttpd"

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_4

    .line 290
    .line 291
    const-string v3, "boa"

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 297
    if-eqz v2, :cond_3

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_3
    :try_start_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 301
    .line 302
    .line 303
    :catch_3
    return-object v1

    .line 304
    :cond_4
    :goto_4
    :try_start_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :catchall_3
    move-exception p1

    .line 309
    move-object v11, v0

    .line 310
    move-object v0, p1

    .line 311
    move-object p1, v11

    .line 312
    goto :goto_5

    .line 313
    :catch_4
    move-object p1, v0

    .line 314
    goto :goto_6

    .line 315
    :goto_5
    if-eqz p1, :cond_5

    .line 316
    .line 317
    :try_start_e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 318
    .line 319
    .line 320
    :catch_5
    :cond_5
    throw v0

    .line 321
    :catch_6
    :goto_6
    if-eqz p1, :cond_6

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catch_7
    :cond_6
    :goto_7
    return-object v0
.end method

.method public static synthetic o(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->N(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private o0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "[^0-9A-Fa-f]"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "[^0-9A-Za-z]"

    .line 18
    .line 19
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    if-lt v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne v1, p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    return v0
.end method

.method public static synthetic p(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x9c4

    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P3;->b(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/P3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/P3;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Labdelrahman/wifianalyzerpro/K4;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/K4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Labdelrahman/wifianalyzerpro/a1;

    .line 72
    .line 73
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/a1;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {p0, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->p0(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/a1;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {p0, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->q0(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/a1;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_0
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->W0(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Labdelrahman/wifianalyzerpro/K4;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/K4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-void
.end method

.method private p0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public static synthetic q(Labdelrahman/wifianalyzerpro/WhoisActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method private q0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/j5;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method static synthetic r(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->U0(Labdelrahman/wifianalyzerpro/c1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/Socket;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-object v0, v1

    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 29
    .line 30
    .line 31
    :catch_2
    :cond_0
    throw p1

    .line 32
    :catch_3
    :goto_1
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 35
    .line 36
    .line 37
    :catch_4
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method static synthetic s(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->E0(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/c;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->H0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic t(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Labdelrahman/wifianalyzerpro/a1;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/a1;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v4, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v1

    .line 56
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "activity"

    .line 61
    .line 62
    const-string v7, "auto"

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v8, v3}, Labdelrahman/wifianalyzerpro/k5;->i(Landroid/content/Context;Ljava/util/List;)[I

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v5, v6, v4, v7, v3}, Labdelrahman/wifianalyzerpro/w0;->H(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    :try_start_1
    sget v3, Labdelrahman/wifianalyzerpro/MainActivity;->N2:I

    .line 76
    .line 77
    if-lez v3, :cond_b

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_b

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Labdelrahman/wifianalyzerpro/a1;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/a1;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/a1;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v9, "|"

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    const-string v9, ""

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v9, v7

    .line 148
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8, v3}, Labdelrahman/wifianalyzerpro/E5;->c(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->E:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/olgor/ipscannerlib/model/Device;

    .line 169
    .line 170
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/a1;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_7

    .line 185
    .line 186
    invoke-direct {v0, v5}, Labdelrahman/wifianalyzerpro/WhoisActivity;->p0(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_7

    .line 191
    .line 192
    move v15, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move v15, v1

    .line 195
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const-string v10, "activity"

    .line 200
    .line 201
    invoke-direct {v0, v7}, Labdelrahman/wifianalyzerpro/WhoisActivity;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const/4 v8, 0x0

    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/olgor/ipscannerlib/model/Device;->getOpenPorts()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object v12, v8

    .line 214
    :goto_5
    invoke-static {v12}, Labdelrahman/wifianalyzerpro/E5;->b(Ljava/util/List;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v6, :cond_9

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/olgor/ipscannerlib/model/Device;->getUpnpTitles()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    :cond_9
    invoke-static {v8}, Labdelrahman/wifianalyzerpro/E5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move-object v6, v5

    .line 236
    :goto_6
    invoke-static {v6}, Labdelrahman/wifianalyzerpro/E5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-direct {v0, v7}, Labdelrahman/wifianalyzerpro/WhoisActivity;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v5, v6}, Labdelrahman/wifianalyzerpro/k5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    invoke-static/range {v9 .. v16}, Labdelrahman/wifianalyzerpro/w0;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :catchall_1
    :cond_b
    return-void
.end method

.method static synthetic v(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-lt v1, v2, :cond_2

    .line 25
    .line 26
    const-string v1, "localhost"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string v1, "\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic w(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 3

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/N4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/N4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {p0, v0, v1, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic x(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x2c

    .line 3
    .line 4
    :try_start_0
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v3, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    aput-byte v3, v2, v5

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    aput-byte v3, v2, v5

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    aput-byte v3, v2, v5

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    aput-byte v4, v2, v5

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    aput-byte v6, v2, v5

    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    const/16 v6, 0x43

    .line 31
    .line 32
    aput-byte v6, v2, v5

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    const/16 v6, 0x4b

    .line 37
    .line 38
    aput-byte v6, v2, v5

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    :goto_0
    const/16 v6, 0x27

    .line 43
    .line 44
    if-ge v5, v6, :cond_0

    .line 45
    .line 46
    const/16 v6, 0x41

    .line 47
    .line 48
    aput-byte v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-object v3, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    aput-byte v3, v2, v6

    .line 58
    .line 59
    const/16 v5, 0x28

    .line 60
    .line 61
    aput-byte v3, v2, v5

    .line 62
    .line 63
    const/16 v5, 0x29

    .line 64
    .line 65
    const/16 v6, 0x21

    .line 66
    .line 67
    aput-byte v6, v2, v5

    .line 68
    .line 69
    const/16 v5, 0x2a

    .line 70
    .line 71
    aput-byte v3, v2, v5

    .line 72
    .line 73
    const/16 v3, 0x2b

    .line 74
    .line 75
    aput-byte v4, v2, v3

    .line 76
    .line 77
    new-instance v3, Ljava/net/DatagramSocket;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x4b0

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/net/DatagramPacket;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/16 v5, 0x89

    .line 94
    .line 95
    invoke-direct {v4, v2, v1, p1, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x200

    .line 102
    .line 103
    new-array v1, p1, [B

    .line 104
    .line 105
    new-instance v2, Ljava/net/DatagramPacket;

    .line 106
    .line 107
    invoke-direct {v2, v1, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-direct {p0, v1, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->A0([BI)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :try_start_2
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    .line 128
    :catch_1
    return-object p1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    move-object v0, v3

    .line 131
    :goto_1
    if-eqz v0, :cond_1

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 134
    .line 135
    .line 136
    :catch_2
    :cond_1
    throw p1

    .line 137
    :catch_3
    :goto_2
    if-eqz v3, :cond_2

    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 140
    .line 141
    .line 142
    :catch_4
    :cond_2
    return-object v0
.end method

.method static synthetic y(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/B4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/B4;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {p0, v0, v1, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P0(Labdelrahman/wifianalyzerpro/WhoisActivity$n;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic z(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/v4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p1

    .line 30
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method


# virtual methods
.method Q0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->V:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, LJ3/b;

    .line 9
    .line 10
    invoke-direct {v1}, LJ3/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->V:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, LJ3/d;

    .line 23
    .line 24
    invoke-direct {v1}, LJ3/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->V:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, LJ3/c;

    .line 33
    .line 34
    invoke-direct {v1}, LJ3/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->V:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, LJ3/a;

    .line 43
    .line 44
    invoke-direct {v1}, LJ3/a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Z0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method T0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->M:I

    .line 10
    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ge v2, v3, :cond_b

    .line 21
    .line 22
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Labdelrahman/wifianalyzerpro/a1;

    .line 31
    .line 32
    iget-object v6, v6, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v6, " "

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->c0:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Labdelrahman/wifianalyzerpro/a1;

    .line 68
    .line 69
    iget-object v4, v4, Labdelrahman/wifianalyzerpro/a1;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-direct {v0, v4}, Labdelrahman/wifianalyzerpro/WhoisActivity;->p0(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    move-object v3, v4

    .line 90
    :cond_1
    const v4, 0x7f120265

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_1
    move-object v12, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :goto_3
    new-instance v8, Labdelrahman/wifianalyzerpro/c1;

    .line 118
    .line 119
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 126
    .line 127
    iget-object v9, v3, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 136
    .line 137
    iget-object v10, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    const v13, 0x7f080125

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v8 .. v13}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v8, v3}, Labdelrahman/wifianalyzerpro/c1;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "Router"

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->g1(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v8, v3}, Labdelrahman/wifianalyzerpro/c1;->j(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    new-instance v9, Labdelrahman/wifianalyzerpro/c1;

    .line 164
    .line 165
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 172
    .line 173
    iget-object v10, v3, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 182
    .line 183
    iget-object v11, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Labdelrahman/wifianalyzerpro/a1;

    .line 197
    .line 198
    iget-object v4, v4, Labdelrahman/wifianalyzerpro/a1;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const v4, 0x7f12025a

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const v14, 0x7f080125

    .line 221
    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    invoke-direct/range {v9 .. v14}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    move-object v8, v9

    .line 228
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3, v8, v7}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_5
    sget-object v3, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Labdelrahman/wifianalyzerpro/a1;

    .line 263
    .line 264
    iget-object v8, v8, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 302
    .line 303
    const v4, 0x7f1202b3

    .line 304
    .line 305
    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    new-instance v8, Labdelrahman/wifianalyzerpro/c1;

    .line 309
    .line 310
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 317
    .line 318
    iget-object v9, v3, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 327
    .line 328
    iget-object v10, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v11, 0x1

    .line 331
    const v13, 0x7f080123

    .line 332
    .line 333
    .line 334
    invoke-direct/range {v8 .. v13}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "[()]"

    .line 342
    .line 343
    const-string v6, ""

    .line 344
    .line 345
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v8, v3}, Labdelrahman/wifianalyzerpro/c1;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v3, -0x3e00

    .line 357
    .line 358
    invoke-virtual {v8, v3}, Labdelrahman/wifianalyzerpro/c1;->j(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    new-instance v13, Labdelrahman/wifianalyzerpro/c1;

    .line 363
    .line 364
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 371
    .line 372
    iget-object v14, v3, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 381
    .line 382
    iget-object v15, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    const v18, 0x7f080123

    .line 407
    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    invoke-direct/range {v13 .. v18}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    move-object v8, v13

    .line 415
    :goto_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v3, v8, v7}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->M:I

    .line 428
    .line 429
    add-int/2addr v3, v5

    .line 430
    iput v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->M:I

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_7
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 441
    .line 442
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/a1;->d:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v6, v3}, Labdelrahman/wifianalyzerpro/k5;->h(Landroid/content/Context;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-ge v6, v4, :cond_9

    .line 453
    .line 454
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->E:Ljava/util/HashMap;

    .line 455
    .line 456
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Labdelrahman/wifianalyzerpro/a1;

    .line 463
    .line 464
    iget-object v6, v6, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lcom/olgor/ipscannerlib/model/Device;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    if-eqz v4, :cond_8

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getOpenPorts()Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    goto :goto_6

    .line 483
    :cond_8
    move-object v4, v7

    .line 484
    :goto_6
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Labdelrahman/wifianalyzerpro/a1;

    .line 491
    .line 492
    iget-object v8, v8, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-direct {v0, v8}, Labdelrahman/wifianalyzerpro/WhoisActivity;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v6, v4, v8}, Labdelrahman/wifianalyzerpro/k5;->k(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_9

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-nez v6, :cond_9

    .line 513
    .line 514
    move-object v12, v4

    .line 515
    goto :goto_7

    .line 516
    :cond_9
    move-object v12, v3

    .line 517
    :goto_7
    new-instance v8, Labdelrahman/wifianalyzerpro/c1;

    .line 518
    .line 519
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 526
    .line 527
    iget-object v9, v3, Labdelrahman/wifianalyzerpro/a1;->a:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 536
    .line 537
    iget-object v10, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 546
    .line 547
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->t0(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Labdelrahman/wifianalyzerpro/a1;

    .line 560
    .line 561
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/a1;->b:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v12, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->i0(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    invoke-direct/range {v8 .. v13}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 571
    .line 572
    if-eqz v3, :cond_a

    .line 573
    .line 574
    invoke-virtual {v0, v12}, Labdelrahman/wifianalyzerpro/WhoisActivity;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v0, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->h1(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v8, v4}, Labdelrahman/wifianalyzerpro/c1;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->g1(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-virtual {v8, v3}, Labdelrahman/wifianalyzerpro/c1;->j(I)V

    .line 590
    .line 591
    .line 592
    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v3, v8, v7}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    iget v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->M:I

    .line 605
    .line 606
    add-int/2addr v3, v5

    .line 607
    iput v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->M:I

    .line 608
    .line 609
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_b
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-lez v2, :cond_c

    .line 620
    .line 621
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 622
    .line 623
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const/4 v3, 0x4

    .line 628
    if-ne v2, v3, :cond_c

    .line 629
    .line 630
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 631
    .line 632
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->I:Landroid/widget/RelativeLayout;

    .line 636
    .line 637
    const/16 v3, 0x8

    .line 638
    .line 639
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->L:Landroid/widget/TextView;

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    :cond_c
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->a1()V

    .line 648
    .line 649
    .line 650
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->L:Landroid/widget/TextView;

    .line 651
    .line 652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const v6, 0x7f1200e9

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v6, " : "

    .line 668
    .line 669
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    sub-int/2addr v6, v5

    .line 679
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-le v2, v4, :cond_e

    .line 700
    .line 701
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Labdelrahman/wifianalyzerpro/c1;

    .line 708
    .line 709
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Labdelrahman/wifianalyzerpro/c1;

    .line 716
    .line 717
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 718
    .line 719
    const/16 v5, 0x18

    .line 720
    .line 721
    if-lt v4, v5, :cond_d

    .line 722
    .line 723
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 724
    .line 725
    new-instance v5, Labdelrahman/wifianalyzerpro/M4;

    .line 726
    .line 727
    invoke-direct {v5}, Labdelrahman/wifianalyzerpro/M4;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/y4;->a(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 735
    .line 736
    .line 737
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    :cond_d
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_e
    sget-object v1, Labdelrahman/wifianalyzerpro/WhoisActivity;->j0:Labdelrahman/wifianalyzerpro/b1;

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 755
    .line 756
    .line 757
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    .line 765
    .line 766
    .line 767
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->j1()V

    .line 768
    .line 769
    .line 770
    return-void
.end method

.method public Z0()V
    .locals 9

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/olgor/ipscannerlib/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 11
    .line 12
    new-instance v1, LI3/a;

    .line 13
    .line 14
    invoke-direct {v1}, LI3/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 21
    .line 22
    new-instance v1, LI3/f;

    .line 23
    .line 24
    invoke-direct {v1}, LI3/f;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 31
    .line 32
    new-instance v1, LI3/g;

    .line 33
    .line 34
    invoke-direct {v1}, LI3/g;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 41
    .line 42
    new-instance v1, LI3/h;

    .line 43
    .line 44
    sget-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 45
    .line 46
    invoke-direct {v1, v2}, LI3/h;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 53
    .line 54
    new-instance v1, LI3/j;

    .line 55
    .line 56
    invoke-direct {v1}, LI3/j;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 60
    .line 61
    .line 62
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 67
    .line 68
    new-instance v1, LI3/e;

    .line 69
    .line 70
    invoke-direct {v1}, LI3/e;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 77
    .line 78
    new-instance v1, LI3/l;

    .line 79
    .line 80
    invoke-direct {v1}, LI3/l;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->U:Lcom/olgor/ipscannerlib/c;

    .line 87
    .line 88
    new-instance v3, Labdelrahman/wifianalyzerpro/WhoisActivity$a;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$a;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 91
    .line 92
    .line 93
    const/16 v7, 0x3e8

    .line 94
    .line 95
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->V:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v4, 0xff

    .line 98
    .line 99
    const/16 v5, 0x3e8

    .line 100
    .line 101
    const/16 v6, 0xbb8

    .line 102
    .line 103
    invoke-virtual/range {v2 .. v8}, Lcom/olgor/ipscannerlib/c;->p(Lcom/olgor/ipscannerlib/d;IIIILjava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method b1()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->A:Landroid/net/DhcpInfo;

    .line 8
    .line 9
    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "0.0.0.0"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x4

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->B:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-le v0, v3, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->V()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Q0()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->R0()V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->T:I

    .line 56
    .line 57
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->j1()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->J:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->J:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->I:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->J:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/k5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method g1(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/k5;->l(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method h1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/k5;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method i0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/k5;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->P3(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0c0034

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x7f09015f

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v1, 0x230

    .line 37
    .line 38
    invoke-static {p1, v1}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/olgor/ipscannerlib/c;->y()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v1}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 50
    .line 51
    .line 52
    const p1, 0x1020002

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Labdelrahman/wifianalyzerpro/H4;

    .line 60
    .line 61
    invoke-direct {v2}, Labdelrahman/wifianalyzerpro/H4;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f090152

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->L:Landroid/widget/TextView;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7f0901f8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->P:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/W2;->a(Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    const p1, 0x7f090457

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->O:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->P:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 114
    .line 115
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->m5:Z

    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->P:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->P:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    new-instance v3, Labdelrahman/wifianalyzerpro/WhoisActivity$e;

    .line 133
    .line 134
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$e;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g4:Z

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    new-instance p1, LE1/g$a;

    .line 145
    .line 146
    invoke-direct {p1}, LE1/g$a;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, LE1/g$a;->k()LE1/g;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v3, Labdelrahman/wifianalyzerpro/WhoisActivity$f;

    .line 154
    .line 155
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$f;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 156
    .line 157
    .line 158
    const-string v4, "ca-app-pub-6524984719041291/4125195929"

    .line 159
    .line 160
    invoke-static {p0, v4, p1, v3}, LZ1/c;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LZ1/d;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 169
    .line 170
    new-instance p1, Labdelrahman/wifianalyzerpro/b1;

    .line 171
    .line 172
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->G:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {p1, v3, v4}, Labdelrahman/wifianalyzerpro/b1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    sput-object p1, Labdelrahman/wifianalyzerpro/WhoisActivity;->j0:Labdelrahman/wifianalyzerpro/b1;

    .line 182
    .line 183
    const p1, 0x7f09019a

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/ListView;

    .line 191
    .line 192
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 193
    .line 194
    sget-object v3, Labdelrahman/wifianalyzerpro/WhoisActivity;->j0:Labdelrahman/wifianalyzerpro/b1;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 204
    .line 205
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->K:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 206
    .line 207
    const p1, 0x7f090145

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/ImageView;

    .line 215
    .line 216
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$g;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$g;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    const p1, 0x7f090112

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->I:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    const p1, 0x7f090114

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Landroid/widget/TextView;

    .line 243
    .line 244
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->J:Landroid/widget/TextView;

    .line 245
    .line 246
    const p1, 0x7f09039f

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/widget/ProgressBar;

    .line 254
    .line 255
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Q:Landroid/widget/ProgressBar;

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    const p1, 0x7f0904a2

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->R:Landroid/view/View;

    .line 268
    .line 269
    const p1, 0x7f0904a1

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroid/widget/TextView;

    .line 277
    .line 278
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->S:Landroid/widget/TextView;

    .line 279
    .line 280
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 281
    .line 282
    const/4 v0, 0x4

    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->I:Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->J:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 297
    .line 298
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$h;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$h;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 307
    .line 308
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$i;

    .line 309
    .line 310
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$i;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Landroid/os/Handler;

    .line 317
    .line 318
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$j;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$j;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    .line 324
    .line 325
    .line 326
    const-wide/16 v1, 0x64

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->c1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->s0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method t0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->y3:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->y3:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v0
.end method
