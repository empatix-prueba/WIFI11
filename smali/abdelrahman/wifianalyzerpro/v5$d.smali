.class Labdelrahman/wifianalyzerpro/v5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/v5;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/Runnable;

.field final synthetic s:Labdelrahman/wifianalyzerpro/v5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5$d;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v5$d;->r:Ljava/lang/Runnable;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$d;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->u(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$d;->r:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$d;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 15
    .line 16
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->v(Labdelrahman/wifianalyzerpro/v5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$d;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 27
    .line 28
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->t(Labdelrahman/wifianalyzerpro/v5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$d;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 33
    .line 34
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->v(Labdelrahman/wifianalyzerpro/v5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$d;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 45
    .line 46
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->t(Labdelrahman/wifianalyzerpro/v5;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
