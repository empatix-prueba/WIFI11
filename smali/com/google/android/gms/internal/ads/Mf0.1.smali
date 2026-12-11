.class public final Lcom/google/android/gms/internal/ads/Mf0;
.super LM1/h0;
.source "SourceFile"


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/Sf0;

.field private final s:Lcom/google/android/gms/internal/ads/Ef0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Sf0;Lcom/google/android/gms/internal/ads/Ef0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LM1/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ef0;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final G(I)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ef0;->h(I)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LM1/O1;

    .line 43
    .line 44
    invoke-static {v1}, Li2/e;->a(Li2/d;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final I2(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, LE1/c;->b(I)LE1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ef0;->g(LE1/c;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final J1(Lcom/google/android/gms/internal/ads/Fo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final N4(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, LE1/c;->b(I)LE1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ef0;->i(LE1/c;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ef0;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O5(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, LE1/c;->b(I)LE1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ef0;->b(LE1/c;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final Z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/is;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/is;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/is;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ef0;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/is;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d1(Ljava/util/List;LM1/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Sf0;->a(Ljava/util/List;LM1/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h1(ILjava/lang/String;)LM1/O1;
    .locals 1

    .line 1
    invoke-static {p1}, LE1/c;->b(I)LE1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ef0;->f(LE1/c;Ljava/lang/String;)LM1/O1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final n0(Ljava/lang/String;)LM1/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->g(Ljava/lang/String;)LM1/W;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n5(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->r:Lcom/google/android/gms/internal/ads/Sf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sf0;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final u1(Ljava/lang/String;LM1/O1;LM1/f0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ef0;->a(Ljava/lang/String;LM1/O1;LM1/f0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final z0(Ljava/lang/String;)LM1/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mf0;->s:Lcom/google/android/gms/internal/ads/Ef0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ef0;->e(Ljava/lang/String;)LM1/W;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
