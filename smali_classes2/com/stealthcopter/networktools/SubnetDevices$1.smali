.class Lcom/stealthcopter/networktools/SubnetDevices$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/stealthcopter/networktools/SubnetDevices;->findDevices(Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;)Lcom/stealthcopter/networktools/SubnetDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/stealthcopter/networktools/SubnetDevices;

.field final synthetic val$listener:Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;


# direct methods
.method constructor <init>(Lcom/stealthcopter/networktools/SubnetDevices;Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->val$listener:Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 2
    .line 3
    invoke-static {}, Lcom/stealthcopter/networktools/ARPInfo;->getAllIPAndMACAddressesInARPCache()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/stealthcopter/networktools/SubnetDevices;->access$002(Lcom/stealthcopter/networktools/SubnetDevices;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/stealthcopter/networktools/SubnetDevices;->access$100(Lcom/stealthcopter/networktools/SubnetDevices;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/stealthcopter/networktools/SubnetDevices;->access$200(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 45
    .line 46
    invoke-direct {v3, v4, v2}, Lcom/stealthcopter/networktools/SubnetDevices$SubnetDeviceFinderRunnable;-><init>(Lcom/stealthcopter/networktools/SubnetDevices;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    const-wide/16 v2, 0x1

    .line 59
    .line 60
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 69
    .line 70
    invoke-static {}, Lcom/stealthcopter/networktools/ARPInfo;->getAllIPAndMACAddressesInARPCache()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/stealthcopter/networktools/SubnetDevices;->access$002(Lcom/stealthcopter/networktools/SubnetDevices;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/stealthcopter/networktools/SubnetDevices;->access$300(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, LM3/a;

    .line 98
    .line 99
    iget-object v2, v1, LM3/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/stealthcopter/networktools/SubnetDevices;->access$000(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v1, LM3/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    iget-object v2, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/stealthcopter/networktools/SubnetDevices;->access$000(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, v1, LM3/a;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    iput-object v2, v1, LM3/a;->c:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->val$listener:Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/stealthcopter/networktools/SubnetDevices$1;->this$0:Lcom/stealthcopter/networktools/SubnetDevices;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/stealthcopter/networktools/SubnetDevices;->access$300(Lcom/stealthcopter/networktools/SubnetDevices;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0, v1}, Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;->onFinished(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
