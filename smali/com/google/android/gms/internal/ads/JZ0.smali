.class public abstract Lcom/google/android/gms/internal/ads/JZ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n01;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Ljava/util/HashSet;

.field private final c:Lcom/google/android/gms/internal/ads/v01;

.field private final d:Lcom/google/android/gms/internal/ads/pY0;

.field private e:Landroid/os/Looper;

.field private f:Lcom/google/android/gms/internal/ads/zf;

.field private g:Lcom/google/android/gms/internal/ads/UV0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/v01;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v01;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->c:Lcom/google/android/gms/internal/ads/v01;

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/internal/ads/pY0;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pY0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->d:Lcom/google/android/gms/internal/ads/pY0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public synthetic F()Lcom/google/android/gms/internal/ads/zf;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m01;->a(Lcom/google/android/gms/internal/ads/n01;)Lcom/google/android/gms/internal/ads/zf;

    move-result-object v0

    return-object v0
.end method

.method public synthetic L()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m01;->b(Lcom/google/android/gms/internal/ads/n01;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/l01;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/JZ0;->p()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/l01;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/JZ0;->n()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/l01;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->e:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->f:Lcom/google/android/gms/internal/ads/zf;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->g:Lcom/google/android/gms/internal/ads/UV0;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/JZ0;->q()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/JZ0;->b(Lcom/google/android/gms/internal/ads/l01;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/w01;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->c:Lcom/google/android/gms/internal/ads/v01;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/v01;->c(Lcom/google/android/gms/internal/ads/w01;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/qY0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->d:Lcom/google/android/gms/internal/ads/pY0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pY0;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/qY0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l01;Lcom/google/android/gms/internal/ads/ZK0;Lcom/google/android/gms/internal/ads/UV0;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JZ0;->e:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ht0;->a(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/JZ0;->g:Lcom/google/android/gms/internal/ads/UV0;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/JZ0;->f:Lcom/google/android/gms/internal/ads/zf;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JZ0;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JZ0;->e:Landroid/os/Looper;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->e:Landroid/os/Looper;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/JZ0;->b:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/JZ0;->o(Lcom/google/android/gms/internal/ads/ZK0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/JZ0;->c(Lcom/google/android/gms/internal/ads/l01;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0, p3}, Lcom/google/android/gms/internal/ads/l01;->a(Lcom/google/android/gms/internal/ads/n01;Lcom/google/android/gms/internal/ads/zf;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final j(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/w01;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->c:Lcom/google/android/gms/internal/ads/v01;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/v01;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/w01;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/qY0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->d:Lcom/google/android/gms/internal/ads/pY0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pY0;->c(Lcom/google/android/gms/internal/ads/qY0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract o(Lcom/google/android/gms/internal/ads/ZK0;)V
.end method

.method protected p()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract q()V
.end method

.method protected final r(Lcom/google/android/gms/internal/ads/zf;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->f:Lcom/google/android/gms/internal/ads/zf;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/ads/l01;

    .line 17
    .line 18
    invoke-interface {v3, p0, p1}, Lcom/google/android/gms/internal/ads/l01;->a(Lcom/google/android/gms/internal/ads/n01;Lcom/google/android/gms/internal/ads/zf;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method protected final s(Lcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/v01;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->c:Lcom/google/android/gms/internal/ads/v01;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/v01;->a(ILcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/v01;

    move-result-object p1

    return-object p1
.end method

.method protected final t(ILcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/v01;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->c:Lcom/google/android/gms/internal/ads/v01;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/v01;->a(ILcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/v01;

    move-result-object p1

    return-object p1
.end method

.method protected final u(Lcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/pY0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->d:Lcom/google/android/gms/internal/ads/pY0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/pY0;->a(ILcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/pY0;

    move-result-object p1

    return-object p1
.end method

.method protected final v(ILcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/pY0;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JZ0;->d:Lcom/google/android/gms/internal/ads/pY0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/pY0;->a(ILcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/pY0;

    move-result-object p1

    return-object p1
.end method

.method protected final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method protected final x()Lcom/google/android/gms/internal/ads/UV0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JZ0;->g:Lcom/google/android/gms/internal/ads/UV0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
