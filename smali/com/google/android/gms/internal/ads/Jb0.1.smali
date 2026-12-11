.class public final Lcom/google/android/gms/internal/ads/Jb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LM1/d2;

.field private b:LM1/i2;

.field private c:Ljava/lang/String;

.field private d:LM1/W1;

.field private e:Z

.field private f:Ljava/util/ArrayList;

.field private g:Ljava/util/ArrayList;

.field private h:Lcom/google/android/gms/internal/ads/Uj;

.field private i:LM1/o2;

.field private j:LH1/a;

.field private k:LH1/f;

.field private l:LM1/m0;

.field private m:I

.field private n:Lcom/google/android/gms/internal/ads/Zm;

.field private final o:Lcom/google/android/gms/internal/ads/wb0;

.field private p:Z

.field private q:Z

.field private r:Lcom/google/android/gms/internal/ads/n20;

.field private s:Z

.field private t:Landroid/os/Bundle;

.field private final u:Ljava/util/concurrent/atomic/AtomicLong;

.field private v:Z

.field private w:LM1/q0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->m:I

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/wb0;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wb0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->o:Lcom/google/android/gms/internal/ads/wb0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->p:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->q:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->s:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Jb0;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->v:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A(LM1/d2;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->a:LM1/d2;

    .line 2
    .line 3
    return-object p0
.end method

.method final synthetic B()LM1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->w:LM1/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()LM1/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->a:LM1/d2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D(LM1/i2;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->b:LM1/i2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Z)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->p:Z

    return-object p0
.end method

.method public final F(Z)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->q:Z

    return-object p0
.end method

.method public final G()LM1/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->b:LM1/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final J(LM1/W1;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->d:LM1/W1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lcom/google/android/gms/internal/ads/wb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->o:Lcom/google/android/gms/internal/ads/wb0;

    return-object v0
.end method

.method public final L(Z)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->e:Z

    return-object p0
.end method

.method public final M(I)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->m:I

    return-object p0
.end method

.method public final N(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final O(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final P(Lcom/google/android/gms/internal/ads/Uj;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->h:Lcom/google/android/gms/internal/ads/Uj;

    return-object p0
.end method

.method public final Q(LM1/o2;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->i:LM1/o2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R(Lcom/google/android/gms/internal/ads/Zm;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->n:Lcom/google/android/gms/internal/ads/Zm;

    .line 2
    .line 3
    new-instance p1, LM1/W1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, v0, v1, v0}, LM1/W1;-><init>(ZZZ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->d:LM1/W1;

    .line 11
    .line 12
    return-object p0
.end method

.method public final S(LH1/f;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->k:LH1/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LH1/f;->zza()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->e:Z

    .line 10
    .line 11
    invoke-virtual {p1}, LH1/f;->a()LM1/m0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->l:LM1/m0;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final T(LH1/a;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->j:LH1/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LH1/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->e:Z

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final U(Lcom/google/android/gms/internal/ads/n20;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->r:Lcom/google/android/gms/internal/ads/n20;

    return-object p0
.end method

.method public final V(Z)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->s:Z

    return-object p0
.end method

.method public final W(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->t:Landroid/os/Bundle;

    return-object p0
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final Y(J)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final Z(Z)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->v:Z

    return-object p0
.end method

.method public final a()Lcom/google/android/gms/internal/ads/Kb0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ad unit must not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->b:LM1/i2;

    .line 9
    .line 10
    const-string v1, "ad size must not be null"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->a:LM1/d2;

    .line 16
    .line 17
    const-string v1, "ad request must not be null"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/Kb0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Kb0;-><init>(Lcom/google/android/gms/internal/ads/Jb0;[B)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/Kb0;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->o:Lcom/google/android/gms/internal/ads/wb0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Kb0;->p:Lcom/google/android/gms/internal/ads/xb0;

    .line 4
    .line 5
    iget v1, v1, Lcom/google/android/gms/internal/ads/xb0;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wb0;->a(I)Lcom/google/android/gms/internal/ads/wb0;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->a:LM1/d2;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->f:LM1/i2;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->b:LM1/i2;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->w:LM1/q0;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->w:LM1/q0;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->a:LM1/W1;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->d:LM1/W1;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->j:Lcom/google/android/gms/internal/ads/Uj;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->h:Lcom/google/android/gms/internal/ads/Uj;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->k:LM1/o2;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->i:LM1/o2;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->m:LH1/a;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jb0;->T(LH1/a;)Lcom/google/android/gms/internal/ads/Jb0;

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->n:LH1/f;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jb0;->S(LH1/f;)Lcom/google/android/gms/internal/ads/Jb0;

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->q:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->p:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->r:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->q:Z

    .line 63
    .line 64
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->c:Lcom/google/android/gms/internal/ads/n20;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->r:Lcom/google/android/gms/internal/ads/n20;

    .line 67
    .line 68
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->s:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->s:Z

    .line 71
    .line 72
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->t:Landroid/os/Bundle;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->t:Landroid/os/Bundle;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Kb0;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Kb0;->v:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->v:Z

    .line 90
    .line 91
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->p:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->q:Z

    return v0
.end method

.method final synthetic d()LM1/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->a:LM1/d2;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic e()LM1/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->b:LM1/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->c:Ljava/lang/String;

    return-object v0
.end method

.method final synthetic g()LM1/W1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->d:LM1/W1;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->e:Z

    return v0
.end method

.method final synthetic i()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method final synthetic j()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method final synthetic k()Lcom/google/android/gms/internal/ads/Uj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->h:Lcom/google/android/gms/internal/ads/Uj;

    return-object v0
.end method

.method final synthetic l()LM1/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->i:LM1/o2;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic m()LH1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->j:LH1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic n()LH1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->k:LH1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic o()LM1/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->l:LM1/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->m:I

    return v0
.end method

.method final synthetic q()Lcom/google/android/gms/internal/ads/Zm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->n:Lcom/google/android/gms/internal/ads/Zm;

    return-object v0
.end method

.method final synthetic r()Lcom/google/android/gms/internal/ads/wb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->o:Lcom/google/android/gms/internal/ads/wb0;

    return-object v0
.end method

.method final synthetic s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->p:Z

    return v0
.end method

.method final synthetic t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->q:Z

    return v0
.end method

.method final synthetic u()Lcom/google/android/gms/internal/ads/n20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->r:Lcom/google/android/gms/internal/ads/n20;

    return-object v0
.end method

.method final synthetic v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->s:Z

    return v0
.end method

.method final synthetic w()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->t:Landroid/os/Bundle;

    return-object v0
.end method

.method final synthetic x()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->u:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method final synthetic y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jb0;->v:Z

    return v0
.end method

.method public final z(LM1/q0;)Lcom/google/android/gms/internal/ads/Jb0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jb0;->w:LM1/q0;

    .line 2
    .line 3
    return-object p0
.end method
