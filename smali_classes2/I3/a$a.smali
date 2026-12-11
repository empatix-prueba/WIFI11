.class LI3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/a;->h([B)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:LI3/a;


# direct methods
.method constructor <init>(LI3/a;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/a$a;->b:LI3/a;

    .line 2
    .line 3
    iput-object p2, p0, LI3/a$a;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LY3/j;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LI3/a$a;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljavax/jmdns/JmDNS;->create(Ljava/net/InetAddress;)Ljavax/jmdns/JmDNS;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "_airplay._tcp.local."

    .line 12
    .line 13
    new-instance v2, LI3/a$a$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, p1}, LI3/a$a$a;-><init>(LI3/a$a;Ljavax/jmdns/JmDNS;LY3/j;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LI3/a$a;->b:LI3/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LI3/c;->c(LY3/j;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Exception From AirplayDiscoveryService : "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, LY3/j;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, v1}, LY3/f;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LI3/a$a;->b:LI3/a;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, LI3/c;->c(LY3/j;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_0
    iget-object v1, p0, LI3/a$a;->b:LI3/a;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, LI3/c;->c(LY3/j;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
