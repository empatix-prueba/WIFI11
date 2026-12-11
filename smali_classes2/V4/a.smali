.class public LV4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/logging/Logger;


# instance fields
.field private a:LU4/c;

.field private b:LW4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LV4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LV4/a;->c:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(LU4/c;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV4/a;->a:LU4/c;

    .line 5
    .line 6
    const-string v0, "urn:schemas-upnp-org:device:WANConnectionDevice:1"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LU4/b;->a(Ljava/lang/String;)LU4/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    const-string p1, "urn:schemas-upnp-org:service:WANIPConnection:1"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LU4/b;->d(Ljava/lang/String;)LX4/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "urn:schemas-upnp-org:service:WANPPPConnection:1"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LU4/b;->d(Ljava/lang/String;)LX4/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    const-string p2, "Unable to find any urn:schemas-upnp-org:service:WANIPConnection:1 or urn:schemas-upnp-org:service:WANPPPConnection:1 service"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 44
    .line 45
    if-nez p3, :cond_3

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    const-string p2, "Unable to find any urn:schemas-upnp-org:service:WANIPConnection:1 service"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    :goto_1
    if-nez p2, :cond_5

    .line 59
    .line 60
    if-eqz p3, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 66
    .line 67
    const-string p2, "Unable to find any urn:schemas-upnp-org:service:WANPPPConnection:1 service"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-static {p1}, LW4/d;->b(LX4/d;)LW4/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, LV4/a;->b:LW4/d;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    invoke-static {v0}, LW4/d;->b(LX4/d;)LW4/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, LV4/a;->b:LW4/d;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    invoke-direct {p0, p1}, LV4/a;->e(LX4/d;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    invoke-static {p1}, LW4/d;->b(LX4/d;)LW4/d;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, LV4/a;->b:LW4/d;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    invoke-direct {p0, v0}, LV4/a;->e(LX4/d;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    invoke-static {v0}, LW4/d;->b(LX4/d;)LW4/d;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, LV4/a;->b:LW4/d;

    .line 119
    .line 120
    :cond_9
    :goto_3
    iget-object p2, p0, LV4/a;->b:LW4/d;

    .line 121
    .line 122
    if-nez p2, :cond_a

    .line 123
    .line 124
    sget-object p2, LV4/a;->c:Ljava/util/logging/Logger;

    .line 125
    .line 126
    const-string p3, "Unable to detect active WANIPConnection, dfaulting to urn:schemas-upnp-org:service:WANIPConnection:1"

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, LW4/d;->b(LX4/d;)LW4/d;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, LV4/a;->b:LW4/d;

    .line 136
    .line 137
    :cond_a
    return-void

    .line 138
    :cond_b
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 139
    .line 140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v0, "device urn:schemas-upnp-org:device:WANConnectionDevice:1 not supported by IGD device "

    .line 143
    .line 144
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, LU4/b;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method

.method public static a(I)[LV4/a;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    move v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, LV4/a;->d(IIIZZLjava/net/NetworkInterface;)[LV4/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static d(IIIZZLjava/net/NetworkInterface;)[LV4/a;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "urn:schemas-upnp-org:device:InternetGatewayDevice:1"

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x5dc

    .line 7
    .line 8
    invoke-static {p0, p1, p2, v1, p5}, LT4/a;->b(IIILjava/lang/String;Ljava/net/NetworkInterface;)[LU4/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2, v1, p5}, LT4/a;->b(IIILjava/lang/String;Ljava/net/NetworkInterface;)[LU4/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    new-instance p2, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    move v0, p5

    .line 27
    :goto_1
    array-length v1, p0

    .line 28
    if-lt v0, v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-array v1, p0, [LV4/a;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    add-int/lit8 p0, p5, 0x1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LV4/a;

    .line 61
    .line 62
    aput-object p1, v1, p5

    .line 63
    .line 64
    move p5, p0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :try_start_0
    new-instance v1, LV4/a;

    .line 67
    .line 68
    aget-object v2, p0, v0

    .line 69
    .line 70
    invoke-direct {v1, v2, p3, p4}, LV4/a;-><init>(LU4/c;ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v1

    .line 78
    sget-object v2, LV4/a;->c:Ljava/util/logging/Logger;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "UnsupportedOperationException during discovery "

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-object p1
.end method

.method private e(LX4/d;)Z
    .locals 3

    .line 1
    invoke-static {p1}, LW4/d;->b(LX4/d;)LW4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "GetExternalIPAddress"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, LW4/d;->a(Ljava/lang/String;)LW4/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    invoke-virtual {p1}, LW4/a;->d()LW4/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "NewExternalIPAddress"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LW4/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch LW4/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    sget-object v0, LV4/a;->c:Ljava/util/logging/Logger;

    .line 24
    .line 25
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 26
    .line 27
    const-string v2, "IOException occured during device detection"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :catch_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    const-string v1, "0.0.0.0"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :catch_2
    :cond_0
    return v0
.end method


# virtual methods
.method public b(I)LW4/c;
    .locals 2

    .line 1
    iget-object v0, p0, LV4/a;->b:LW4/d;

    .line 2
    .line 3
    const-string v1, "GetGenericPortMappingEntry"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LW4/d;->a(Ljava/lang/String;)LW4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "NewPortMappingIndex"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, LW4/a;->e(Ljava/lang/String;I)LW4/a;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, LW4/a;->d()LW4/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch LW4/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, LW4/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x2ca

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_0
    throw p1
.end method

.method public c()Ljava/lang/Integer;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x32

    .line 4
    .line 5
    const/16 v3, 0x192

    .line 6
    .line 7
    const/16 v4, 0x2c9

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    move v1, v5

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, LV4/a;->b(I)LW4/c;
    :try_end_0
    .catch LW4/e; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    :goto_1
    if-ne v1, v5, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_2
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0, v1}, LV4/a;->b(I)LW4/c;
    :try_end_1
    .catch LW4/e; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, LW4/e;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, LW4/e;->a()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    throw v1

    .line 45
    :cond_3
    :goto_3
    new-instance v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_1
    move-exception v2

    .line 52
    invoke-virtual {v2}, LW4/e;->a()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v5, v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2}, LW4/e;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v3, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    throw v2

    .line 66
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0
.end method
