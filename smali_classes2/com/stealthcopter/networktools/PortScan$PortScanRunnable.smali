.class Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stealthcopter/networktools/PortScan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PortScanRunnable"
.end annotation


# instance fields
.field private final address:Ljava/net/InetAddress;

.field private final method:I

.field private final portNo:I

.field final synthetic this$0:Lcom/stealthcopter/networktools/PortScan;

.field private final timeOutMillis:I


# direct methods
.method constructor <init>(Lcom/stealthcopter/networktools/PortScan;Ljava/net/InetAddress;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->address:Ljava/net/InetAddress;

    .line 7
    .line 8
    iput p3, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->portNo:I

    .line 9
    .line 10
    iput p4, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->timeOutMillis:I

    .line 11
    .line 12
    iput p5, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->method:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/stealthcopter/networktools/PortScan;->access$600(Lcom/stealthcopter/networktools/PortScan;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->method:I

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 18
    .line 19
    iget v1, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->portNo:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->address:Ljava/net/InetAddress;

    .line 22
    .line 23
    iget v3, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->timeOutMillis:I

    .line 24
    .line 25
    invoke-static {v2, v1, v3}, LL3/b;->a(Ljava/net/InetAddress;II)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/stealthcopter/networktools/PortScan;->access$700(Lcom/stealthcopter/networktools/PortScan;IZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v1, "Invalid method"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->this$0:Lcom/stealthcopter/networktools/PortScan;

    .line 42
    .line 43
    iget v1, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->portNo:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->address:Ljava/net/InetAddress;

    .line 46
    .line 47
    iget v3, p0, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;->timeOutMillis:I

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, LL3/a;->a(Ljava/net/InetAddress;II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/stealthcopter/networktools/PortScan;->access$700(Lcom/stealthcopter/networktools/PortScan;IZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
