.class public LZ4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/u$b;
    }
.end annotation


# static fields
.field static final R:Ljava/util/List;

.field static final S:Ljava/util/List;


# instance fields
.field final A:Ljavax/net/SocketFactory;

.field final B:Ljavax/net/ssl/SSLSocketFactory;

.field final C:Li5/c;

.field final D:Ljavax/net/ssl/HostnameVerifier;

.field final E:LZ4/f;

.field final F:LZ4/b;

.field final G:LZ4/b;

.field final H:LZ4/i;

.field final I:LZ4/n;

.field final J:Z

.field final K:Z

.field final L:Z

.field final M:I

.field final N:I

.field final O:I

.field final P:I

.field final Q:I

.field final r:LZ4/m;

.field final s:Ljava/net/Proxy;

.field final t:Ljava/util/List;

.field final u:Ljava/util/List;

.field final v:Ljava/util/List;

.field final w:Ljava/util/List;

.field final x:LZ4/o$c;

.field final y:Ljava/net/ProxySelector;

.field final z:LZ4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [LZ4/v;

    .line 3
    .line 4
    sget-object v2, LZ4/v;->v:LZ4/v;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, LZ4/v;->t:LZ4/v;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, La5/c;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, LZ4/u;->R:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [LZ4/j;

    .line 21
    .line 22
    sget-object v1, LZ4/j;->h:LZ4/j;

    .line 23
    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, LZ4/j;->j:LZ4/j;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v0}, La5/c;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LZ4/u;->S:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, LZ4/u$a;

    .line 37
    .line 38
    invoke-direct {v0}, LZ4/u$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, La5/a;->a:La5/a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LZ4/u$b;

    invoke-direct {v0}, LZ4/u$b;-><init>()V

    invoke-direct {p0, v0}, LZ4/u;-><init>(LZ4/u$b;)V

    return-void
.end method

.method constructor <init>(LZ4/u$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LZ4/u$b;->a:LZ4/m;

    iput-object v0, p0, LZ4/u;->r:LZ4/m;

    .line 4
    iget-object v0, p1, LZ4/u$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, LZ4/u;->s:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, LZ4/u$b;->c:Ljava/util/List;

    iput-object v0, p0, LZ4/u;->t:Ljava/util/List;

    .line 6
    iget-object v0, p1, LZ4/u$b;->d:Ljava/util/List;

    iput-object v0, p0, LZ4/u;->u:Ljava/util/List;

    .line 7
    iget-object v1, p1, LZ4/u$b;->e:Ljava/util/List;

    invoke-static {v1}, La5/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LZ4/u;->v:Ljava/util/List;

    .line 8
    iget-object v1, p1, LZ4/u$b;->f:Ljava/util/List;

    invoke-static {v1}, La5/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LZ4/u;->w:Ljava/util/List;

    .line 9
    iget-object v1, p1, LZ4/u$b;->g:LZ4/o$c;

    iput-object v1, p0, LZ4/u;->x:LZ4/o$c;

    .line 10
    iget-object v1, p1, LZ4/u$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, LZ4/u;->y:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, LZ4/u$b;->i:LZ4/l;

    iput-object v1, p0, LZ4/u;->z:LZ4/l;

    .line 12
    iget-object v1, p1, LZ4/u$b;->j:Ljavax/net/SocketFactory;

    iput-object v1, p0, LZ4/u;->A:Ljavax/net/SocketFactory;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/j;

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v3}, LZ4/j;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p1, LZ4/u$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, La5/c;->C()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 17
    invoke-static {v0}, LZ4/u;->x(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, LZ4/u;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    invoke-static {v0}, Li5/c;->b(Ljavax/net/ssl/X509TrustManager;)Li5/c;

    move-result-object v0

    iput-object v0, p0, LZ4/u;->C:Li5/c;

    goto :goto_2

    .line 19
    :cond_4
    :goto_1
    iput-object v0, p0, LZ4/u;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    iget-object v0, p1, LZ4/u$b;->l:Li5/c;

    iput-object v0, p0, LZ4/u;->C:Li5/c;

    .line 21
    :goto_2
    iget-object v0, p0, LZ4/u;->B:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Lg5/k;->l()Lg5/k;

    move-result-object v0

    iget-object v1, p0, LZ4/u;->B:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lg5/k;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 23
    :cond_5
    iget-object v0, p1, LZ4/u$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LZ4/u;->D:Ljavax/net/ssl/HostnameVerifier;

    .line 24
    iget-object v0, p1, LZ4/u$b;->n:LZ4/f;

    iget-object v1, p0, LZ4/u;->C:Li5/c;

    invoke-virtual {v0, v1}, LZ4/f;->e(Li5/c;)LZ4/f;

    move-result-object v0

    iput-object v0, p0, LZ4/u;->E:LZ4/f;

    .line 25
    iget-object v0, p1, LZ4/u$b;->o:LZ4/b;

    iput-object v0, p0, LZ4/u;->F:LZ4/b;

    .line 26
    iget-object v0, p1, LZ4/u$b;->p:LZ4/b;

    iput-object v0, p0, LZ4/u;->G:LZ4/b;

    .line 27
    iget-object v0, p1, LZ4/u$b;->q:LZ4/i;

    iput-object v0, p0, LZ4/u;->H:LZ4/i;

    .line 28
    iget-object v0, p1, LZ4/u$b;->r:LZ4/n;

    iput-object v0, p0, LZ4/u;->I:LZ4/n;

    .line 29
    iget-boolean v0, p1, LZ4/u$b;->s:Z

    iput-boolean v0, p0, LZ4/u;->J:Z

    .line 30
    iget-boolean v0, p1, LZ4/u$b;->t:Z

    iput-boolean v0, p0, LZ4/u;->K:Z

    .line 31
    iget-boolean v0, p1, LZ4/u$b;->u:Z

    iput-boolean v0, p0, LZ4/u;->L:Z

    .line 32
    iget v0, p1, LZ4/u$b;->v:I

    iput v0, p0, LZ4/u;->M:I

    .line 33
    iget v0, p1, LZ4/u$b;->w:I

    iput v0, p0, LZ4/u;->N:I

    .line 34
    iget v0, p1, LZ4/u$b;->x:I

    iput v0, p0, LZ4/u;->O:I

    .line 35
    iget v0, p1, LZ4/u$b;->y:I

    iput v0, p0, LZ4/u;->P:I

    .line 36
    iget p1, p1, LZ4/u$b;->z:I

    iput p1, p0, LZ4/u;->Q:I

    .line 37
    iget-object p1, p0, LZ4/u;->v:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 38
    iget-object p1, p0, LZ4/u;->w:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 39
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/u;->w:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/u;->v:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static x(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lg5/k;->l()Lg5/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lg5/k;->m()Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "No System TLS"

    .line 26
    .line 27
    invoke-static {v0, p0}, La5/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method


# virtual methods
.method public A()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->s:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()LZ4/b;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->F:LZ4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->y:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, LZ4/u;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ4/u;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->A:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, LZ4/u;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public b()LZ4/b;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->G:LZ4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LZ4/u;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public d()LZ4/f;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->E:LZ4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, LZ4/u;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public g()LZ4/i;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->H:LZ4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()LZ4/l;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->z:LZ4/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()LZ4/m;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->r:LZ4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()LZ4/n;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->I:LZ4/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()LZ4/o$c;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->x:LZ4/o$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ4/u;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ4/u;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->D:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method t()Lb5/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()LZ4/u$b;
    .locals 1

    .line 1
    new-instance v0, LZ4/u$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LZ4/u$b;-><init>(LZ4/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public w(LZ4/x;)LZ4/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, LZ4/w;->j(LZ4/u;LZ4/x;Z)LZ4/w;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, LZ4/u;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/u;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
