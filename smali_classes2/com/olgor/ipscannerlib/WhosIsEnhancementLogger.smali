.class public Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;
    }
.end annotation


# instance fields
.field private androidVersion:I

.field private endDiscoveryServiceTimer:J

.field private endPortScannerTimer:J

.field private endScanIpTimer:J

.field private exceptionMessage:Ljava/lang/String;

.field private gotUPnPData:Z

.field private linkSpeed:I

.field private startDiscoveryServiceTimer:J

.field private startPortScannerTimer:J

.field private startScanIpTimer:J

.field private totalIpAddress:I

.field private totalTimeFromStarttoEnd:J

.field private totalTimeOfDiscoveryService:J

.field private totalTimeOfPortScanner:J

.field private totalTimeOfScanIp:J

.field private totalUknownIPs:I

.field public upnpTitles:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->exceptionMessage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private setDataToCollectModel(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfScanIp:J

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeOfScanIp:J

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfDiscoveryService:J

    .line 6
    .line 7
    iput-wide v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeOfDiscoveryService:J

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfPortScanner:J

    .line 10
    .line 11
    iput-wide v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeOfPortScanner:J

    .line 12
    .line 13
    iget v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalIpAddress:I

    .line 14
    .line 15
    iput v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalIpAddress:I

    .line 16
    .line 17
    iget v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalUknownIPs:I

    .line 18
    .line 19
    iput v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalUknownIPs:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->exceptionMessage:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->exceptionMessage:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeFromStarttoEnd:J

    .line 26
    .line 27
    iput-wide v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeFromStarttoEnd:J

    .line 28
    .line 29
    iget v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->linkSpeed:I

    .line 30
    .line 31
    iput v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->linkSpeed:I

    .line 32
    .line 33
    iget v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->androidVersion:I

    .line 34
    .line 35
    iput v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->androidVersion:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->upnpTitles:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p1, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->upnpTitles:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public calculateTotalTimeOfDiscoveryService()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endDiscoveryServiceTimer:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startDiscoveryServiceTimer:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfDiscoveryService:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfDiscoveryService:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public calculateTotalTimeOfPortScanner()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endPortScannerTimer:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startPortScannerTimer:J

    .line 4
    .line 5
    sub-long v2, v0, v2

    .line 6
    .line 7
    iput-wide v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfPortScanner:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startScanIpTimer:J

    .line 10
    .line 11
    sub-long/2addr v0, v4

    .line 12
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeFromStarttoEnd:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    const-wide/16 v7, -0x1

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    mul-long/2addr v2, v7

    .line 23
    iput-wide v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfPortScanner:J

    .line 24
    .line 25
    :cond_0
    cmp-long v2, v0, v4

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    mul-long/2addr v0, v7

    .line 30
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeFromStarttoEnd:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public calculateTotalTimeOfScanIpAddress()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endScanIpTimer:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startScanIpTimer:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfScanIp:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalTimeOfScanIp:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public endDiscoveryServiceTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endDiscoveryServiceTimer:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->calculateTotalTimeOfDiscoveryService()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public endPortScannerTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endPortScannerTimer:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->calculateTotalTimeOfPortScanner()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public endScanIpTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endScanIpTimer:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->calculateTotalTimeOfScanIpAddress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public generateRandomHex()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/16 v3, 0x8

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "0123456789ABCDEF"

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public getUpnpTitles()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->upnpTitles:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public logData()V
    .locals 5

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;-><init>(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->setDataToCollectModel(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "totalTimeOfScanIp = "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeOfScanIp:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "DataCollectionLogger"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "totalTimeOfDiscoveryService= "

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v3, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeOfDiscoveryService:J

    .line 45
    .line 46
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "totalTimeOfPortScanner= "

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v3, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeOfPortScanner:J

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "totalIpAddress= "

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalIpAddress:I

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "totalUknownIPs= "

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalUknownIPs:I

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v3, "exceptionMessage= "

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->exceptionMessage:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v3, "totalTimeFromStarttoEnd= "

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v3, v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->totalTimeFromStarttoEnd:J

    .line 155
    .line 156
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public sendDataToFirebase()V
    .locals 5

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;-><init>(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->setDataToCollectModel(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;)V

    .line 8
    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/olgor/ipscannerlib/f;->a()Ljava/time/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "dd_MMMM"

    .line 23
    .line 24
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/olgor/ipscannerlib/g;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/olgor/ipscannerlib/h;->a(Ljava/time/LocalDate;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v3

    .line 36
    :goto_0
    iget-boolean v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->gotUPnPData:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v3, "UPnP_"

    .line 41
    .line 42
    :cond_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->exceptionMessage:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    :goto_1
    invoke-static {}, Lcom/google/firebase/database/FirebaseDatabase;->getInstance()Lcom/google/firebase/database/FirebaseDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v4, "WhosOnMyWiFi"

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lcom/google/firebase/database/FirebaseDatabase;->getReference(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->generateRandomHex()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)LF2/j;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public sendExceptionMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->exceptionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAndroidVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->androidVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setGotUPnPData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->gotUPnPData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLinkSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->linkSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalIpAddress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalIpAddress:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalUknownIPs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->totalUknownIPs:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpnpTitles(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->upnpTitles:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public startDiscoveryServiceTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startDiscoveryServiceTimer:J

    .line 6
    .line 7
    return-void
.end method

.method public startPortScannerTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startPortScannerTimer:J

    .line 6
    .line 7
    return-void
.end method

.method public startScanIpTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startScanIpTimer:J

    .line 6
    .line 7
    return-void
.end method
