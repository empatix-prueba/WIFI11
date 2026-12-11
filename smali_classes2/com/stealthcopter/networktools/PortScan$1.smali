.class Lcom/stealthcopter/networktools/PortScan$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/stealthcopter/networktools/PortScan;->doScan(Lcom/stealthcopter/networktools/PortScan$PortListener;)Lcom/stealthcopter/networktools/PortScan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/stealthcopter/networktools/PortScan;

.field final synthetic val$portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;


# direct methods
.method constructor <init>(Lcom/stealthcopter/networktools/PortScan;Lcom/stealthcopter/networktools/PortScan$PortListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/stealthcopter/networktools/PortScan$1;->val$portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/stealthcopter/networktools/PortScan;->access$000(Lcom/stealthcopter/networktools/PortScan;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/stealthcopter/networktools/PortScan;->access$100(Lcom/stealthcopter/networktools/PortScan;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v3, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/stealthcopter/networktools/PortScan;->access$200(Lcom/stealthcopter/networktools/PortScan;)Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v2, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/stealthcopter/networktools/PortScan;->access$300(Lcom/stealthcopter/networktools/PortScan;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v2, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/stealthcopter/networktools/PortScan;->access$400(Lcom/stealthcopter/networktools/PortScan;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;-><init>(Lcom/stealthcopter/networktools/PortScan;Ljava/net/InetAddress;III)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$1;->val$portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/stealthcopter/networktools/PortScan;->access$500(Lcom/stealthcopter/networktools/PortScan;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$1;->val$portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/stealthcopter/networktools/PortScan$1;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/stealthcopter/networktools/PortScan;->access$500(Lcom/stealthcopter/networktools/PortScan;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lcom/stealthcopter/networktools/PortScan$PortListener;->onFinished(Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method
