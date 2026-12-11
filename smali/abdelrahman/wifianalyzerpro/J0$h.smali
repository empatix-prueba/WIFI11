.class Labdelrahman/wifianalyzerpro/J0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/J0;->H(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Labdelrahman/wifianalyzerpro/J0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0$h;->b:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/J0$h;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0$h;->b:Labdelrahman/wifianalyzerpro/J0;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/J0;->f(Labdelrahman/wifianalyzerpro/J0;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0$h;->b:Labdelrahman/wifianalyzerpro/J0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/J0;->h(Labdelrahman/wifianalyzerpro/J0;I)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0$h;->a:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0$h;->b:Labdelrahman/wifianalyzerpro/J0;

    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$h;->a:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/J0;->g(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Labdelrahman/wifianalyzerpro/J0;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Billing service disconnected"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$h;->b:Labdelrahman/wifianalyzerpro/J0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/J0;->f(Labdelrahman/wifianalyzerpro/J0;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$h;->b:Labdelrahman/wifianalyzerpro/J0;

    .line 17
    .line 18
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0$h;->a:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/J0;->g(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
