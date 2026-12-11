.class Labdelrahman/wifianalyzerpro/WhoisActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/olgor/ipscannerlib/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->W:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->W:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->P(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/util/ArrayList;Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->N2:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 14
    .line 15
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Q(Labdelrahman/wifianalyzerpro/WhoisActivity;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/olgor/ipscannerlib/model/Device;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 47
    .line 48
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->Q(Labdelrahman/wifianalyzerpro/WhoisActivity;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$a;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 61
    .line 62
    new-instance v0, Labdelrahman/wifianalyzerpro/WhoisActivity$a$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$a$a;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
