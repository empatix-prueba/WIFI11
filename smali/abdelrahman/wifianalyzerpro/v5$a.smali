.class Labdelrahman/wifianalyzerpro/v5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/olgor/ipscannerlib/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/v5;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/v5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/v5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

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
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->i(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 10
    .line 11
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/v5;->j(Labdelrahman/wifianalyzerpro/v5;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 15
    .line 16
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v5;->p(Labdelrahman/wifianalyzerpro/v5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->i(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 10
    .line 11
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/v5;->j(Labdelrahman/wifianalyzerpro/v5;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 15
    .line 16
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v5;->p(Labdelrahman/wifianalyzerpro/v5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/v5;->j(Labdelrahman/wifianalyzerpro/v5;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 7
    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v5;->p(Labdelrahman/wifianalyzerpro/v5;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/v5$a;->a:Labdelrahman/wifianalyzerpro/v5;

    .line 12
    .line 13
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v5;->r(Labdelrahman/wifianalyzerpro/v5;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Labdelrahman/wifianalyzerpro/v5$a$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/v5$a$a;-><init>(Labdelrahman/wifianalyzerpro/v5$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
