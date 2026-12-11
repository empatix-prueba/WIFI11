.class Labdelrahman/wifianalyzerpro/notification/MyApplication$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/notification/MyApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:LG1/a;

.field private b:Z

.field private c:Z

.field private d:Z

.field final synthetic e:Labdelrahman/wifianalyzerpro/notification/MyApplication;


# direct methods
.method public constructor <init>(Labdelrahman/wifianalyzerpro/notification/MyApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->a:LG1/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->b:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;LG1/a;)LG1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->a:LG1/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->i(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->k(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->a:LG1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 6
    .line 7
    const-wide/16 v1, 0x4

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->k(Labdelrahman/wifianalyzerpro/notification/MyApplication;J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private i(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d:Z

    .line 17
    .line 18
    new-instance v0, LE1/g$a;

    .line 19
    .line 20
    invoke-direct {v0}, LE1/g$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LE1/g$a;->k()LE1/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;-><init>(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "ca-app-pub-6524984719041291/6990231713"

    .line 33
    .line 34
    invoke-static {p1, v2, v0, v1}, LG1/a;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LG1/a$a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private j(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->X3:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->i4:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    sget v0, Labdelrahman/wifianalyzerpro/notification/MyApplication;->B:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-lt v0, v1, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->X4:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    if-eqz p1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    sget v0, Labdelrahman/wifianalyzerpro/notification/MyApplication;->B:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    sput v0, Labdelrahman/wifianalyzerpro/notification/MyApplication;->B:I

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d:Z

    .line 67
    .line 68
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v0, v1, v2}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->r(J)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v1, Labdelrahman/wifianalyzerpro/InHouseAppOpenActivity;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    :cond_7
    :goto_0
    return-void
.end method

.method private k(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$b;-><init>(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->l(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/notification/MyApplication$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/notification/MyApplication$c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c:Z

    .line 2
    .line 3
    const-string v1, "AppOpenAdManager"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "The app open ad is already showing."

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "The app open ad is not ready yet."

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->j(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Labdelrahman/wifianalyzerpro/notification/MyApplication$c;->a()V

    .line 28
    .line 29
    .line 30
    sget-object p2, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 31
    .line 32
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    sget-boolean p2, Labdelrahman/wifianalyzerpro/MainActivity;->i4:Z

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->i(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    const-string v0, "Will show ad."

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->a:LG1/a;

    .line 52
    .line 53
    new-instance v1, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;

    .line 54
    .line 55
    invoke-direct {v1, p0, p2, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;-><init>(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Labdelrahman/wifianalyzerpro/notification/MyApplication$c;Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, LG1/a;->c(LE1/k;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c:Z

    .line 63
    .line 64
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->a:LG1/a;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, LG1/a;->d(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
