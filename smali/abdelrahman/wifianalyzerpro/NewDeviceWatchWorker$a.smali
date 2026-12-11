.class Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/v5$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->f(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;->c:Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    return-void
.end method
