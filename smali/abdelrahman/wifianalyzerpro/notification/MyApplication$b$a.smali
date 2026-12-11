.class Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;
.super LG1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 2
    .line 3
    invoke-direct {p0}, LG1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LE1/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z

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
    const-string v1, "onAdFailedToLoad: "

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
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LG1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->c(LG1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(LG1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->c(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;LG1/a;)LG1/a;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->d(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 13
    .line 14
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e(Labdelrahman/wifianalyzerpro/notification/MyApplication$b;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/notification/MyApplication$b$a;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication$b;

    .line 18
    .line 19
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/notification/MyApplication$b;->e:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p1, v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->j(Labdelrahman/wifianalyzerpro/notification/MyApplication;J)J

    .line 31
    .line 32
    .line 33
    const-string p1, "AppOpenAdManager"

    .line 34
    .line 35
    const-string v0, "onAdLoaded."

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
