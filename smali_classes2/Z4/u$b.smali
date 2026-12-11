.class public final LZ4/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:LZ4/m;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;

.field d:Ljava/util/List;

.field final e:Ljava/util/List;

.field final f:Ljava/util/List;

.field g:LZ4/o$c;

.field h:Ljava/net/ProxySelector;

.field i:LZ4/l;

.field j:Ljavax/net/SocketFactory;

.field k:Ljavax/net/ssl/SSLSocketFactory;

.field l:Li5/c;

.field m:Ljavax/net/ssl/HostnameVerifier;

.field n:LZ4/f;

.field o:LZ4/b;

.field p:LZ4/b;

.field q:LZ4/i;

.field r:LZ4/n;

.field s:Z

.field t:Z

.field u:Z

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ4/u$b;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ4/u$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, LZ4/m;

    invoke-direct {v0}, LZ4/m;-><init>()V

    iput-object v0, p0, LZ4/u$b;->a:LZ4/m;

    .line 5
    sget-object v0, LZ4/u;->R:Ljava/util/List;

    iput-object v0, p0, LZ4/u$b;->c:Ljava/util/List;

    .line 6
    sget-object v0, LZ4/u;->S:Ljava/util/List;

    iput-object v0, p0, LZ4/u$b;->d:Ljava/util/List;

    .line 7
    sget-object v0, LZ4/o;->a:LZ4/o;

    invoke-static {v0}, LZ4/o;->k(LZ4/o;)LZ4/o$c;

    move-result-object v0

    iput-object v0, p0, LZ4/u$b;->g:LZ4/o$c;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, LZ4/u$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lh5/a;

    invoke-direct {v0}, Lh5/a;-><init>()V

    iput-object v0, p0, LZ4/u$b;->h:Ljava/net/ProxySelector;

    .line 10
    :cond_0
    sget-object v0, LZ4/l;->a:LZ4/l;

    iput-object v0, p0, LZ4/u$b;->i:LZ4/l;

    .line 11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, LZ4/u$b;->j:Ljavax/net/SocketFactory;

    .line 12
    sget-object v0, Li5/d;->a:Li5/d;

    iput-object v0, p0, LZ4/u$b;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 13
    sget-object v0, LZ4/f;->c:LZ4/f;

    iput-object v0, p0, LZ4/u$b;->n:LZ4/f;

    .line 14
    sget-object v0, LZ4/b;->a:LZ4/b;

    iput-object v0, p0, LZ4/u$b;->o:LZ4/b;

    .line 15
    iput-object v0, p0, LZ4/u$b;->p:LZ4/b;

    .line 16
    new-instance v0, LZ4/i;

    invoke-direct {v0}, LZ4/i;-><init>()V

    iput-object v0, p0, LZ4/u$b;->q:LZ4/i;

    .line 17
    sget-object v0, LZ4/n;->a:LZ4/n;

    iput-object v0, p0, LZ4/u$b;->r:LZ4/n;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LZ4/u$b;->s:Z

    .line 19
    iput-boolean v0, p0, LZ4/u$b;->t:Z

    .line 20
    iput-boolean v0, p0, LZ4/u$b;->u:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, LZ4/u$b;->v:I

    const/16 v1, 0x2710

    .line 22
    iput v1, p0, LZ4/u$b;->w:I

    .line 23
    iput v1, p0, LZ4/u$b;->x:I

    .line 24
    iput v1, p0, LZ4/u$b;->y:I

    .line 25
    iput v0, p0, LZ4/u$b;->z:I

    return-void
.end method

.method constructor <init>(LZ4/u;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ4/u$b;->e:Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LZ4/u$b;->f:Ljava/util/List;

    .line 29
    iget-object v2, p1, LZ4/u;->r:LZ4/m;

    iput-object v2, p0, LZ4/u$b;->a:LZ4/m;

    .line 30
    iget-object v2, p1, LZ4/u;->s:Ljava/net/Proxy;

    iput-object v2, p0, LZ4/u$b;->b:Ljava/net/Proxy;

    .line 31
    iget-object v2, p1, LZ4/u;->t:Ljava/util/List;

    iput-object v2, p0, LZ4/u$b;->c:Ljava/util/List;

    .line 32
    iget-object v2, p1, LZ4/u;->u:Ljava/util/List;

    iput-object v2, p0, LZ4/u$b;->d:Ljava/util/List;

    .line 33
    iget-object v2, p1, LZ4/u;->v:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, LZ4/u;->w:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, LZ4/u;->x:LZ4/o$c;

    iput-object v0, p0, LZ4/u$b;->g:LZ4/o$c;

    .line 36
    iget-object v0, p1, LZ4/u;->y:Ljava/net/ProxySelector;

    iput-object v0, p0, LZ4/u$b;->h:Ljava/net/ProxySelector;

    .line 37
    iget-object v0, p1, LZ4/u;->z:LZ4/l;

    iput-object v0, p0, LZ4/u$b;->i:LZ4/l;

    .line 38
    iget-object v0, p1, LZ4/u;->A:Ljavax/net/SocketFactory;

    iput-object v0, p0, LZ4/u$b;->j:Ljavax/net/SocketFactory;

    .line 39
    iget-object v0, p1, LZ4/u;->B:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LZ4/u$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 40
    iget-object v0, p1, LZ4/u;->C:Li5/c;

    iput-object v0, p0, LZ4/u$b;->l:Li5/c;

    .line 41
    iget-object v0, p1, LZ4/u;->D:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LZ4/u$b;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 42
    iget-object v0, p1, LZ4/u;->E:LZ4/f;

    iput-object v0, p0, LZ4/u$b;->n:LZ4/f;

    .line 43
    iget-object v0, p1, LZ4/u;->F:LZ4/b;

    iput-object v0, p0, LZ4/u$b;->o:LZ4/b;

    .line 44
    iget-object v0, p1, LZ4/u;->G:LZ4/b;

    iput-object v0, p0, LZ4/u$b;->p:LZ4/b;

    .line 45
    iget-object v0, p1, LZ4/u;->H:LZ4/i;

    iput-object v0, p0, LZ4/u$b;->q:LZ4/i;

    .line 46
    iget-object v0, p1, LZ4/u;->I:LZ4/n;

    iput-object v0, p0, LZ4/u$b;->r:LZ4/n;

    .line 47
    iget-boolean v0, p1, LZ4/u;->J:Z

    iput-boolean v0, p0, LZ4/u$b;->s:Z

    .line 48
    iget-boolean v0, p1, LZ4/u;->K:Z

    iput-boolean v0, p0, LZ4/u$b;->t:Z

    .line 49
    iget-boolean v0, p1, LZ4/u;->L:Z

    iput-boolean v0, p0, LZ4/u$b;->u:Z

    .line 50
    iget v0, p1, LZ4/u;->M:I

    iput v0, p0, LZ4/u$b;->v:I

    .line 51
    iget v0, p1, LZ4/u;->N:I

    iput v0, p0, LZ4/u$b;->w:I

    .line 52
    iget v0, p1, LZ4/u;->O:I

    iput v0, p0, LZ4/u$b;->x:I

    .line 53
    iget v0, p1, LZ4/u;->P:I

    iput v0, p0, LZ4/u$b;->y:I

    .line 54
    iget p1, p1, LZ4/u;->Q:I

    iput p1, p0, LZ4/u$b;->z:I

    return-void
.end method


# virtual methods
.method public a()LZ4/u;
    .locals 1

    .line 1
    new-instance v0, LZ4/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LZ4/u;-><init>(LZ4/u$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)LZ4/u$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, La5/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, LZ4/u$b;->v:I

    .line 8
    .line 9
    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)LZ4/u$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, La5/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, LZ4/u$b;->x:I

    .line 8
    .line 9
    return-object p0
.end method
