.class public final synthetic Labdelrahman/wifianalyzerpro/F4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;

.field public final synthetic s:Labdelrahman/wifianalyzerpro/a1;

.field public final synthetic t:Labdelrahman/wifianalyzerpro/WhoisActivity$n;

.field public final synthetic u:I

.field public final synthetic v:[Z

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic x:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;Labdelrahman/wifianalyzerpro/WhoisActivity$n;I[ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/F4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/F4;->s:Labdelrahman/wifianalyzerpro/a1;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/F4;->t:Labdelrahman/wifianalyzerpro/WhoisActivity$n;

    iput p4, p0, Labdelrahman/wifianalyzerpro/F4;->u:I

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/F4;->v:[Z

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/F4;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Labdelrahman/wifianalyzerpro/F4;->x:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/F4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/F4;->s:Labdelrahman/wifianalyzerpro/a1;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/F4;->t:Labdelrahman/wifianalyzerpro/WhoisActivity$n;

    iget v3, p0, Labdelrahman/wifianalyzerpro/F4;->u:I

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/F4;->v:[Z

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/F4;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Labdelrahman/wifianalyzerpro/F4;->x:Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/WhoisActivity;->g(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/a1;Labdelrahman/wifianalyzerpro/WhoisActivity$n;I[ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
