.class public LI3/e;
.super LI3/c;
.source "SourceFile"


# static fields
.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-string v31, "_nut._tcp.local."

    .line 2
    .line 3
    const-string v32, "_device-info._tcp.local."

    .line 4
    .line 5
    const-string v1, "_googlecast._tcp.local."

    .line 6
    .line 7
    const-string v2, "_googlezone._tcp.local."

    .line 8
    .line 9
    const-string v3, "_hap._tcp.local."

    .line 10
    .line 11
    const-string v4, "_matter._tcp.local."

    .line 12
    .line 13
    const-string v5, "_hue._tcp.local."

    .line 14
    .line 15
    const-string v6, "_esphomelib._tcp.local."

    .line 16
    .line 17
    const-string v7, "_spotify-connect._tcp.local."

    .line 18
    .line 19
    const-string v8, "_sonos._tcp.local."

    .line 20
    .line 21
    const-string v9, "_raop._tcp.local."

    .line 22
    .line 23
    const-string v10, "_airplay._tcp.local."

    .line 24
    .line 25
    const-string v11, "_companion-link._tcp.local."

    .line 26
    .line 27
    const-string v12, "_appletv-v2._tcp.local."

    .line 28
    .line 29
    const-string v13, "_touch-able._tcp.local."

    .line 30
    .line 31
    const-string v14, "_daap._tcp.local."

    .line 32
    .line 33
    const-string v15, "_androidtvremote2._tcp.local."

    .line 34
    .line 35
    const-string v16, "_adb-tls-connect._tcp.local."

    .line 36
    .line 37
    const-string v17, "_nvstream._tcp.local."

    .line 38
    .line 39
    const-string v18, "_amzn-wplay._tcp.local."

    .line 40
    .line 41
    const-string v19, "_viziocast._tcp.local."

    .line 42
    .line 43
    const-string v20, "_smb._tcp.local."

    .line 44
    .line 45
    const-string v21, "_afpovertcp._tcp.local."

    .line 46
    .line 47
    const-string v22, "_nfs._tcp.local."

    .line 48
    .line 49
    const-string v23, "_workstation._tcp.local."

    .line 50
    .line 51
    const-string v24, "_ssh._tcp.local."

    .line 52
    .line 53
    const-string v25, "_sftp-ssh._tcp.local."

    .line 54
    .line 55
    const-string v26, "_http._tcp.local."

    .line 56
    .line 57
    const-string v27, "_printer._tcp.local."

    .line 58
    .line 59
    const-string v28, "_pdl-datastream._tcp.local."

    .line 60
    .line 61
    const-string v29, "_scanner._tcp.local."

    .line 62
    .line 63
    const-string v30, "_ipps._tcp.local."

    .line 64
    .line 65
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, LI3/e;->b:[Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(LI3/e;LY3/j;Ljavax/jmdns/ServiceEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LI3/e;->l(LY3/j;Ljavax/jmdns/ServiceEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LI3/e;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private l(LY3/j;Ljavax/jmdns/ServiceEvent;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljavax/jmdns/ServiceEvent;->getInfo()Ljavax/jmdns/ServiceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljavax/jmdns/ServiceEvent;->getInfo()Ljavax/jmdns/ServiceInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljavax/jmdns/ServiceInfo;->getHostAddress()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lcom/olgor/ipscannerlib/model/Device;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/olgor/ipscannerlib/model/Device;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, LI3/c;->b(Ljavax/jmdns/ServiceEvent;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    if-ge v0, v2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/olgor/ipscannerlib/model/Device;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/olgor/ipscannerlib/model/Device;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    :cond_4
    const-string p2, "Smart Device"

    .line 88
    .line 89
    invoke-virtual {v1, p2}, Lcom/olgor/ipscannerlib/model/Device;->setType(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1, v1}, LY3/f;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public h([B)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LI3/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LI3/e$a;-><init>(LI3/e;[B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY3/i;->b(LY3/k;)LY3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
