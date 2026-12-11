.class public final LZ4/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/x$a;
    }
.end annotation


# instance fields
.field final a:LZ4/r;

.field final b:Ljava/lang/String;

.field final c:LZ4/q;

.field final d:LZ4/y;

.field final e:Ljava/util/Map;

.field private volatile f:LZ4/c;


# direct methods
.method constructor <init>(LZ4/x$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LZ4/x$a;->a:LZ4/r;

    .line 5
    .line 6
    iput-object v0, p0, LZ4/x;->a:LZ4/r;

    .line 7
    .line 8
    iget-object v0, p1, LZ4/x$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, LZ4/x;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LZ4/x$a;->c:LZ4/q$a;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ4/q$a;->d()LZ4/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LZ4/x;->c:LZ4/q;

    .line 19
    .line 20
    iget-object v0, p1, LZ4/x$a;->d:LZ4/y;

    .line 21
    .line 22
    iput-object v0, p0, LZ4/x;->d:LZ4/y;

    .line 23
    .line 24
    iget-object p1, p1, LZ4/x$a;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, La5/c;->v(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LZ4/x;->e:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()LZ4/y;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->d:LZ4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LZ4/c;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->f:LZ4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LZ4/x;->c:LZ4/q;

    .line 7
    .line 8
    invoke-static {v0}, LZ4/c;->k(LZ4/q;)LZ4/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LZ4/x;->f:LZ4/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->c:LZ4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LZ4/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()LZ4/q;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->c:LZ4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->a:LZ4/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ4/r;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()LZ4/x$a;
    .locals 1

    .line 1
    new-instance v0, LZ4/x$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LZ4/x$a;-><init>(LZ4/x;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h()LZ4/r;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/x;->a:LZ4/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Request{method="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LZ4/x;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", url="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LZ4/x;->a:LZ4/r;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", tags="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LZ4/x;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
