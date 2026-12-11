.class final Lc3/h;
.super Lh3/y;
.source "SourceFile"


# instance fields
.field final synthetic s:[B

.field final synthetic t:Ljava/lang/Long;

.field final synthetic u:LF2/k;

.field final synthetic v:Lc3/d;

.field final synthetic w:Lc3/k;


# direct methods
.method constructor <init>(Lc3/k;LF2/k;[BLjava/lang/Long;Landroid/os/Parcelable;LF2/k;Lc3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/h;->w:Lc3/k;

    .line 2
    .line 3
    iput-object p3, p0, Lc3/h;->s:[B

    .line 4
    .line 5
    iput-object p4, p0, Lc3/h;->t:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p6, p0, Lc3/h;->u:LF2/k;

    .line 8
    .line 9
    iput-object p7, p0, Lc3/h;->v:Lc3/d;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lh3/y;-><init>(LF2/k;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lh3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc3/c;

    .line 6
    .line 7
    const/16 v1, -0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lc3/c;-><init>(ILjava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lh3/y;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lh3/y;->a(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final b()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lc3/h;->w:Lc3/k;

    .line 2
    .line 3
    iget-object v0, v0, Lc3/k;->c:Lh3/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh3/d;->e()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lh3/u;

    .line 10
    .line 11
    iget-object v1, p0, Lc3/h;->w:Lc3/k;

    .line 12
    .line 13
    iget-object v2, p0, Lc3/h;->s:[B

    .line 14
    .line 15
    iget-object v3, p0, Lc3/h;->t:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v2, v3, v4}, Lc3/k;->a(Lc3/k;[BLjava/lang/Long;Landroid/os/Parcelable;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lc3/j;

    .line 23
    .line 24
    iget-object v3, p0, Lc3/h;->w:Lc3/k;

    .line 25
    .line 26
    iget-object v4, p0, Lc3/h;->u:LF2/k;

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lc3/j;-><init>(Lc3/k;LF2/k;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lh3/u;->A1(Landroid/os/Bundle;Lh3/w;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lc3/h;->w:Lc3/k;

    .line 37
    .line 38
    invoke-static {v1}, Lc3/k;->c(Lc3/k;)Lh3/x;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lc3/h;->v:Lc3/d;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v2, v3, v4

    .line 49
    .line 50
    const-string v2, "requestIntegrityToken(%s)"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, v3}, Lh3/x;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lc3/h;->u:LF2/k;

    .line 56
    .line 57
    new-instance v2, Lc3/c;

    .line 58
    .line 59
    const/16 v3, -0x64

    .line 60
    .line 61
    invoke-direct {v2, v3, v0}, Lc3/c;-><init>(ILjava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, LF2/k;->d(Ljava/lang/Exception;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
