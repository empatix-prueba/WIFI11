.class Lcom/stealthcopter/networktools/WakeOnLan$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/stealthcopter/networktools/WakeOnLan;->wake(Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/stealthcopter/networktools/WakeOnLan;

.field final synthetic val$wakeOnLanListener:Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;


# direct methods
.method constructor <init>(Lcom/stealthcopter/networktools/WakeOnLan;Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/WakeOnLan$1;->this$0:Lcom/stealthcopter/networktools/WakeOnLan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/stealthcopter/networktools/WakeOnLan$1;->val$wakeOnLanListener:Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;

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
    iget-object v0, p0, Lcom/stealthcopter/networktools/WakeOnLan$1;->this$0:Lcom/stealthcopter/networktools/WakeOnLan;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/stealthcopter/networktools/WakeOnLan;->wake()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/stealthcopter/networktools/WakeOnLan$1;->val$wakeOnLanListener:Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;->onSuccess()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/stealthcopter/networktools/WakeOnLan$1;->val$wakeOnLanListener:Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;->onError(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
