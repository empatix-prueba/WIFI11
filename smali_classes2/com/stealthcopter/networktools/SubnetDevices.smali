.class public Lcom/stealthcopter/networktools/SubnetDevices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;,
        Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;
    }
.end annotation


# instance fields
.field private addresses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cancelled:Z

.field private devicesFound:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LM3/a;",
            ">;"
        }
    .end annotation
.end field

.field private ipMacHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;

.field private noThreads:I

.field private timeOutMillis:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->noThreads:I

    .line 7
    .line 8
    const/16 v0, 0x9c4

    .line 9
    .line 10
    iput v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->timeOutMillis:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->cancelled:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->ipMacHashMap:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->ipMacHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/stealthcopter/networktools/SubnetDevices;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/SubnetDevices;->ipMacHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/stealthcopter/networktools/SubnetDevices;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->noThreads:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->addresses:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->devicesFound:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/stealthcopter/networktools/SubnetDevices;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->cancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/stealthcopter/networktools/SubnetDevices;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->timeOutMillis:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/stealthcopter/networktools/SubnetDevices;LM3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/stealthcopter/networktools/SubnetDevices;->subnetDeviceFound(LM3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromIPAddress(Ljava/lang/String;)Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 4

    .line 2
    invoke-static {p0}, Lcom/stealthcopter/networktools/IPTools;->isIPv4Address(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Lcom/stealthcopter/networktools/SubnetDevices;

    invoke-direct {v0}, Lcom/stealthcopter/networktools/SubnetDevices;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/stealthcopter/networktools/SubnetDevices;->addresses:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Lcom/stealthcopter/networktools/ARPInfo;->getAllIPAddressesInARPCache()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v1, 0xff

    if-ge v2, v1, :cond_1

    .line 7
    iget-object v1, v0, Lcom/stealthcopter/networktools/SubnetDevices;->addresses:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    iget-object v1, v0, Lcom/stealthcopter/networktools/SubnetDevices;->addresses:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid IP Address"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromIPAddress(Ljava/net/InetAddress;)Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/stealthcopter/networktools/SubnetDevices;->fromIPAddress(Ljava/lang/String;)Lcom/stealthcopter/networktools/SubnetDevices;

    move-result-object p0

    return-object p0
.end method

.method public static fromIPList(Ljava/util/List;)Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/stealthcopter/networktools/SubnetDevices;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/stealthcopter/networktools/SubnetDevices;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/stealthcopter/networktools/SubnetDevices;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/stealthcopter/networktools/SubnetDevices;->addresses:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static fromLocalAddress()Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 2

    .line 1
    invoke-static {}, Lcom/stealthcopter/networktools/IPTools;->getLocalIPv4Address()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/stealthcopter/networktools/SubnetDevices;->fromIPAddress(Ljava/lang/String;)Lcom/stealthcopter/networktools/SubnetDevices;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessError;

    .line 17
    .line 18
    const-string v1, "Could not access local ip address"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private declared-synchronized subnetDeviceFound(LM3/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->devicesFound:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->listener:Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;->onDeviceFound(LM3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->cancelled:Z

    .line 3
    .line 4
    return-void
.end method

.method public findDevices(Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;)Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/SubnetDevices;->listener:Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->cancelled:Z

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices;->devicesFound:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance v1, Lcom/stealthcopter/networktools/SubnetDevices$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/stealthcopter/networktools/SubnetDevices$1;-><init>(Lcom/stealthcopter/networktools/SubnetDevices;Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public setNoThreads(I)Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/stealthcopter/networktools/SubnetDevices;->noThreads:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "Cannot have less than 1 thread"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setTimeOutMillis(I)Lcom/stealthcopter/networktools/SubnetDevices;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/stealthcopter/networktools/SubnetDevices;->timeOutMillis:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Timeout cannot be less than 0"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
