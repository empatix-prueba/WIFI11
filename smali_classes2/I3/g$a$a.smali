.class LI3/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/jmdns/ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/g$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljavax/jmdns/JmDNS;

.field final synthetic b:LY3/j;

.field final synthetic c:LI3/g$a;


# direct methods
.method constructor <init>(LI3/g$a;Ljavax/jmdns/JmDNS;LY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/g$a$a;->c:LI3/g$a;

    .line 2
    .line 3
    iput-object p2, p0, LI3/g$a$a;->a:Ljavax/jmdns/JmDNS;

    .line 4
    .line 5
    iput-object p3, p0, LI3/g$a$a;->b:LY3/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public serviceAdded(Ljavax/jmdns/ServiceEvent;)V
    .locals 3

    .line 1
    const-string v0, "DiscoveryServiceTiming"

    .line 2
    .line 3
    const-string v1, "RealtimeStreamingDiscoveryService-serviceAdded"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LI3/g$a$a;->a:Ljavax/jmdns/JmDNS;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Ljavax/jmdns/JmDNS;->requestServiceInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public serviceRemoved(Ljavax/jmdns/ServiceEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public serviceResolved(Ljavax/jmdns/ServiceEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI3/g$a$a;->c:LI3/g$a;

    .line 2
    .line 3
    iget-object v0, v0, LI3/g$a;->b:LI3/g;

    .line 4
    .line 5
    iget-object v1, p0, LI3/g$a$a;->b:LY3/j;

    .line 6
    .line 7
    const-string v2, "Camera"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, LI3/c;->g(LY3/j;Ljava/lang/String;Ljavax/jmdns/ServiceEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
