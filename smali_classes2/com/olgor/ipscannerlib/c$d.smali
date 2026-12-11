.class Lcom/olgor/ipscannerlib/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/c;->K(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/util/ArrayList;

.field final synthetic s:Lcom/olgor/ipscannerlib/c;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c$d;->s:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/olgor/ipscannerlib/c$d;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/olgor/ipscannerlib/c;->m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endDiscoveryServiceTimer()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$d;->s:Lcom/olgor/ipscannerlib/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$d;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/olgor/ipscannerlib/c;->d(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(LZ3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/olgor/ipscannerlib/c$d;->d(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$d;->s:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/olgor/ipscannerlib/c;->m(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$d;->s:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->c(Lcom/olgor/ipscannerlib/c;)Lcom/olgor/ipscannerlib/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/olgor/ipscannerlib/d;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
