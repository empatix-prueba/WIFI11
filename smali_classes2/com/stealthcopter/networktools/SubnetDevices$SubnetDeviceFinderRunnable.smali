.class public Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stealthcopter/networktools/SubnetDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubnetDeviceFinderRunnable"
.end annotation


# instance fields
.field private final address:Ljava/lang/String;

.field final synthetic this$0:Lcom/stealthcopter/networktools/SubnetDevices;


# direct methods
.method constructor <init>(Lcom/stealthcopter/networktools/SubnetDevices;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->address:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/stealthcopter/networktools/SubnetDevices;->access$400(Lcom/stealthcopter/networktools/SubnetDevices;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->address:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/stealthcopter/networktools/Ping;->onAddress(Ljava/net/InetAddress;)Lcom/stealthcopter/networktools/Ping;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/stealthcopter/networktools/SubnetDevices;->access$500(Lcom/stealthcopter/networktools/SubnetDevices;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/stealthcopter/networktools/Ping;->setTimeOutMillis(I)Lcom/stealthcopter/networktools/Ping;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/stealthcopter/networktools/Ping;->doPing()LK3/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v2, v1, LK3/c;->b:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v2, LM3/a;

    .line 39
    .line 40
    invoke-direct {v2, v0}, LM3/a;-><init>(Ljava/net/InetAddress;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/stealthcopter/networktools/SubnetDevices;->access$000(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/stealthcopter/networktools/SubnetDevices;->access$000(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v2, LM3/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    iget v0, v1, LK3/c;->d:F

    .line 81
    .line 82
    iput v0, v2, LM3/a;->d:F

    .line 83
    .line 84
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/stealthcopter/networktools/SubnetDevices;->access$600(Lcom/stealthcopter/networktools/SubnetDevices;LM3/a;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_2
    return-void
.end method
