.class Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;
.super LE1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->l(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/notification/MyApplication$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/notification/MyApplication$c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Labdelrahman/wifianalyzerpro/notification/MyApplication$c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$c;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, LE1/k;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;LG1/a;)LG1/a;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->b(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z

    .line 11
    .line 12
    .line 13
    const-string v0, "AppOpenAdManager"

    .line 14
    .line 15
    const-string v1, "onAdDismissedFullScreenContent."

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$c;

    .line 21
    .line 22
    invoke-interface {v0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$c;->a()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 26
    .line 27
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 34
    .line 35
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->b:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->f(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public c(LE1/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;LG1/a;)LG1/a;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->b(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "onAdFailedToShowFullScreenContent: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, LE1/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "AppOpenAdManager"

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$c;

    .line 40
    .line 41
    invoke-interface {p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$c;->a()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 45
    .line 46
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->i4:Z

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 57
    .line 58
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->b:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->f(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const-string v0, "AppOpenAdManager"

    .line 2
    .line 3
    const-string v1, "onAdShowedFullScreenContent."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$c;->c:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 9
    .line 10
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->r(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
