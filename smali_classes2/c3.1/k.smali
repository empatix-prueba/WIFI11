.class final Lc3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lh3/x;

.field private final b:Ljava/lang/String;

.field final c:Lh3/d;


# direct methods
.method constructor <init>(Landroid/content/Context;Lh3/x;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc3/k;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lc3/k;->a:Lh3/x;

    .line 11
    .line 12
    invoke-static {p1}, Lh3/h;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "Phonesky is not installed."

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lh3/x;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lc3/k;->c:Lh3/d;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lh3/d;

    .line 31
    .line 32
    sget-object v4, Lc3/l;->a:Landroid/content/Intent;

    .line 33
    .line 34
    sget-object v5, Lc3/g;->a:Lc3/g;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v3, "IntegrityService"

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    invoke-direct/range {v0 .. v6}, Lh3/d;-><init>(Landroid/content/Context;Lh3/x;Ljava/lang/String;Landroid/content/Intent;Lh3/E;Lh3/D;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lc3/k;->c:Lh3/d;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic a(Lc3/k;[BLjava/lang/Long;Landroid/os/Parcelable;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance p3, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "package.name"

    .line 7
    .line 8
    iget-object p0, p0, Lc3/k;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "nonce"

    .line 14
    .line 15
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 16
    .line 17
    .line 18
    const-string p0, "playcore.integrity.version.major"

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string p0, "playcore.integrity.version.minor"

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "playcore.integrity.version.patch"

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string p0, "cloud.prj"

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {p3, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {p1, p0}, Lh3/p;->b(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Lh3/p;->a(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "event_timestamps"

    .line 66
    .line 67
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object p3
.end method

.method static bridge synthetic c(Lc3/k;)Lh3/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/k;->a:Lh3/x;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lc3/d;)LF2/j;
    .locals 10

    .line 1
    iget-object v0, p0, Lc3/k;->c:Lh3/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lc3/c;

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lc3/c;-><init>(ILjava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LF2/m;->d(Ljava/lang/Exception;)LF2/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lc3/d;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {p1}, Lc3/d;->c()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p1}, Lc3/d;->a()Landroid/net/Network;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lc3/k;->a:Lh3/x;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object p1, v1, v2

    .line 41
    .line 42
    const-string v2, "requestIntegrityToken(%s)"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lh3/x;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    new-instance v4, LF2/k;

    .line 48
    .line 49
    invoke-direct {v4}, LF2/k;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lc3/k;->c:Lh3/d;

    .line 53
    .line 54
    new-instance v2, Lc3/h;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v8, v4

    .line 58
    move-object v3, p0

    .line 59
    move-object v9, p1

    .line 60
    invoke-direct/range {v2 .. v9}, Lc3/h;-><init>(Lc3/k;LF2/k;[BLjava/lang/Long;Landroid/os/Parcelable;LF2/k;Lc3/d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v4}, Lh3/d;->t(Lh3/y;LF2/k;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, LF2/k;->a()LF2/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    new-instance v0, Lc3/c;

    .line 74
    .line 75
    const/16 v1, -0xd

    .line 76
    .line 77
    invoke-direct {v0, v1, p1}, Lc3/c;-><init>(ILjava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LF2/m;->d(Ljava/lang/Exception;)LF2/j;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
