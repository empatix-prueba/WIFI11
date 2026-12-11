.class LI3/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/jmdns/ServiceTypeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/e$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljavax/jmdns/JmDNS;

.field final synthetic b:Ljavax/jmdns/ServiceListener;

.field final synthetic c:LI3/e$a;


# direct methods
.method constructor <init>(LI3/e$a;Ljavax/jmdns/JmDNS;Ljavax/jmdns/ServiceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/e$a$b;->c:LI3/e$a;

    .line 2
    .line 3
    iput-object p2, p0, LI3/e$a$b;->a:Ljavax/jmdns/JmDNS;

    .line 4
    .line 5
    iput-object p3, p0, LI3/e$a$b;->b:Ljavax/jmdns/ServiceListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public serviceTypeAdded(Ljavax/jmdns/ServiceEvent;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LI3/e$a$b;->a:Ljavax/jmdns/JmDNS;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, LI3/e$a$b;->b:Ljavax/jmdns/ServiceListener;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public subTypeForServiceTypeAdded(Ljavax/jmdns/ServiceEvent;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LI3/e$a$b;->a:Ljavax/jmdns/JmDNS;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, LI3/e$a$b;->b:Ljavax/jmdns/ServiceListener;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method
