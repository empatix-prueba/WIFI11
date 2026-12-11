.class Labdelrahman/wifianalyzerpro/J0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/J0;->F(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/Runnable;

.field final synthetic s:Labdelrahman/wifianalyzerpro/J0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0$i;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/J0$i;->r:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$i;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J0;->i(Labdelrahman/wifianalyzerpro/J0;)Lcom/android/billingclient/api/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$i;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J0;->e(Labdelrahman/wifianalyzerpro/J0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$i;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 18
    .line 19
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0$i;->r:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/J0;->j(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method
