.class LI3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/e;->h([B)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:LI3/e;


# direct methods
.method constructor <init>(LI3/e;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/e$a;->b:LI3/e;

    .line 2
    .line 3
    iput-object p2, p0, LI3/e$a;->a:[B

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
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, LI3/e$a;->a:[B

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
    new-instance v1, LI3/e$a$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p1}, LI3/e$a$a;-><init>(LI3/e$a;Ljavax/jmdns/JmDNS;LY3/j;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LI3/e;->k()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_0

    .line 23
    .line 24
    aget-object v5, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0, v5, v1}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_2
    new-instance v2, LI3/e$a$b;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, LI3/e$a$b;-><init>(LI3/e$a;Ljavax/jmdns/JmDNS;Ljavax/jmdns/ServiceListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljavax/jmdns/JmDNS;->addServiceTypeListener(Ljavax/jmdns/ServiceTypeListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :catch_1
    iget-object v0, p0, LI3/e$a;->b:LI3/e;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, LI3/c;->c(LY3/j;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    iget-object v1, p0, LI3/e$a;->b:LI3/e;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, LI3/c;->c(LY3/j;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :goto_3
    return-void
.end method
