.class public abstract LK3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/net/InetAddress;LK3/b;)LK3/c;
    .locals 6

    .line 1
    new-instance v0, LK3/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LK3/c;-><init>(Ljava/net/InetAddress;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, v0, LK3/c;->b:Z

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p1}, LK3/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p1}, LK3/b;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {p0, v5, v4, p1}, Ljava/net/InetAddress;->isReachable(Ljava/net/NetworkInterface;II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v4, v2

    .line 34
    long-to-float p1, v4

    .line 35
    const v2, 0x49742400    # 1000000.0f

    .line 36
    .line 37
    .line 38
    div-float/2addr p1, v2

    .line 39
    iput p1, v0, LK3/c;->d:F

    .line 40
    .line 41
    iput-boolean p0, v0, LK3/c;->b:Z

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "Timed Out"

    .line 46
    .line 47
    iput-object p0, v0, LK3/c;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    iput-boolean v1, v0, LK3/c;->b:Z

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "IOException: "

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, LK3/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/net/InetAddress;LK3/b;)LK3/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LK3/a;->b(Ljava/net/InetAddress;LK3/b;)LK3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Ljava/net/InetAddress;LK3/b;)LK3/c;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, LK3/e;->b(Ljava/net/InetAddress;LK3/b;)LK3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-static {p0, p1}, LK3/e;->a(Ljava/net/InetAddress;LK3/b;)LK3/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :catch_1
    new-instance p1, LK3/c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, LK3/c;-><init>(Ljava/net/InetAddress;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput-boolean p0, p1, LK3/c;->b:Z

    .line 18
    .line 19
    const-string p0, "Interrupted"

    .line 20
    .line 21
    iput-object p0, p1, LK3/c;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-object p1
.end method
