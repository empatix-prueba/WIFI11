.class public final Lg2/T;
.super Lg2/H;
.source "SourceFile"


# instance fields
.field private final b:Lg2/n;

.field private final c:LF2/k;

.field private final d:Lg2/m;


# direct methods
.method public constructor <init>(ILg2/n;LF2/k;Lg2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg2/H;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg2/T;->c:LF2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lg2/T;->b:Lg2/n;

    .line 7
    .line 8
    iput-object p4, p0, Lg2/T;->d:Lg2/m;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lg2/n;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/T;->d:Lg2/m;

    .line 2
    .line 3
    iget-object v1, p0, Lg2/T;->c:LF2/k;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg2/m;->getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, LF2/k;->d(Ljava/lang/Exception;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/T;->c:LF2/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF2/k;->d(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lg2/z;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lg2/T;->b:Lg2/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg2/z;->s()Lf2/a$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lg2/T;->c:LF2/k;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lg2/n;->b(Lf2/a$b;LF2/k;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :catch_2
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :goto_0
    iget-object v0, p0, Lg2/T;->c:LF2/k;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LF2/k;->d(Ljava/lang/Exception;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    invoke-static {p1}, Lg2/V;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lg2/T;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    throw p1
.end method

.method public final d(Lg2/q;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/T;->c:LF2/k;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lg2/q;->b(LF2/k;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lg2/z;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lg2/T;->b:Lg2/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg2/n;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(Lg2/z;)[Le2/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lg2/T;->b:Lg2/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg2/n;->e()[Le2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
