.class public final LM1/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Bo;

.field private final b:LM1/h2;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:LE1/v;

.field final e:LM1/A;

.field private f:LM1/a;

.field private g:LE1/d;

.field private h:[LE1/h;

.field private i:LF1/d;

.field private j:LM1/W;

.field private k:LE1/w;

.field private l:Ljava/lang/String;

.field private final m:Landroid/view/ViewGroup;

.field private n:I

.field private o:Z

.field private final p:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7

    .line 1
    sget-object v4, LM1/h2;->a:LM1/h2;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, LM1/m1;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLM1/h2;LM1/W;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZI)V
    .locals 7

    .line 2
    sget-object v4, LM1/h2;->a:LM1/h2;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LM1/m1;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLM1/h2;LM1/W;I)V

    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLM1/h2;LM1/W;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/Bo;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Bo;-><init>()V

    iput-object v3, v1, LM1/m1;->a:Lcom/google/android/gms/internal/ads/Bo;

    new-instance v3, LE1/v;

    invoke-direct {v3}, LE1/v;-><init>()V

    iput-object v3, v1, LM1/m1;->d:LE1/v;

    new-instance v3, LM1/k1;

    .line 4
    invoke-direct {v3, v1}, LM1/k1;-><init>(LM1/m1;)V

    iput-object v3, v1, LM1/m1;->e:LM1/A;

    .line 5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, v1, LM1/m1;->p:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, v1, LM1/m1;->m:Landroid/view/ViewGroup;

    move-object/from16 v3, p4

    iput-object v3, v1, LM1/m1;->b:LM1/h2;

    const/4 v3, 0x0

    iput-object v3, v1, LM1/m1;->j:LM1/W;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    .line 6
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v1, LM1/m1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, p6

    iput v3, v1, LM1/m1;->n:I

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    new-instance v5, LM1/q2;

    .line 8
    invoke-direct {v5, v3, v0}, LM1/q2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move/from16 v0, p3

    .line 9
    invoke-virtual {v5, v0}, LM1/q2;->a(Z)[LE1/h;

    move-result-object v0

    iput-object v0, v1, LM1/m1;->h:[LE1/h;

    invoke-virtual {v5}, LM1/q2;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LM1/m1;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, LM1/z;->a()LQ1/g;

    move-result-object v0

    iget-object v5, v1, LM1/m1;->h:[LE1/h;

    aget-object v4, v5, v4

    iget v5, v1, LM1/m1;->n:I

    .line 12
    sget-object v6, LE1/h;->q:LE1/h;

    invoke-virtual {v4, v6}, LE1/h;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 13
    new-instance v7, LM1/i2;

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 14
    const-string v8, "invalid"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v22}, LM1/i2;-><init>(Ljava/lang/String;IIZII[LM1/i2;ZZZZZZZZ)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v7, LM1/i2;

    invoke-direct {v7, v3, v4}, LM1/i2;-><init>(Landroid/content/Context;LE1/h;)V

    invoke-static {v5}, LM1/m1;->f(I)Z

    move-result v3

    iput-boolean v3, v7, LM1/i2;->A:Z

    .line 16
    :goto_0
    const-string v3, "Ads by Google"

    .line 17
    invoke-virtual {v0, v2, v7, v3}, LQ1/g;->l(Landroid/view/ViewGroup;LM1/i2;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, LM1/z;->a()LQ1/g;

    move-result-object v4

    new-instance v5, LM1/i2;

    sget-object v6, LE1/h;->i:LE1/h;

    invoke-direct {v5, v3, v6}, LM1/i2;-><init>(Landroid/content/Context;LE1/h;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {v4, v2, v5, v3, v0}, LQ1/g;->k(Landroid/view/ViewGroup;LM1/i2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static e(Landroid/content/Context;[LE1/h;I)LM1/i2;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    sget-object v4, LE1/h;->q:LE1/h;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, LE1/h;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v4, LM1/i2;

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const-string v5, "invalid"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x1

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    invoke-direct/range {v4 .. v19}, LM1/i2;-><init>(Ljava/lang/String;IIZII[LM1/i2;ZZZZZZZZ)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, LM1/i2;

    .line 47
    .line 48
    move-object/from16 v2, p0

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, LM1/i2;-><init>(Landroid/content/Context;[LE1/h;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, LM1/m1;->f(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, v1, LM1/i2;->A:Z

    .line 58
    .line 59
    return-object v1
.end method

.method private static f(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method


# virtual methods
.method public final A()LE1/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final B()LE1/v;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->d:LE1/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()LM1/c1;
    .locals 3

    .line 1
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, LM1/W;->x()LM1/c1;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public final a(LE1/w;)V
    .locals 2

    .line 1
    iput-object p1, p0, LM1/m1;->k:LE1/w;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, LM1/W1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, LM1/W1;-><init>(LE1/w;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :goto_0
    invoke-interface {v0, p1}, LM1/W;->U2(LM1/W1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void

    .line 24
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()LE1/w;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->k:LE1/w;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic c(Ln2/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ln2/b;->I0(Ln2/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, LM1/m1;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic d()LE1/v;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->d:LE1/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM1/W;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()LE1/d;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->g:LE1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LE1/h;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM1/W;->h()LM1/i2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, LM1/i2;->v:I

    .line 12
    .line 13
    iget v2, v0, LM1/i2;->s:I

    .line 14
    .line 15
    iget-object v0, v0, LM1/i2;->r:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, LE1/z;->a(IILjava/lang/String;)LE1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LM1/m1;->h:[LE1/h;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final j()[LE1/h;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->h:[LE1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/m1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, LM1/W;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LM1/m1;->l:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, LM1/m1;->l:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final l()LF1/d;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->i:LF1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(LM1/j1;)V
    .locals 12

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, LM1/m1;->h:[LE1/h;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, LM1/m1;->l:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, LM1/m1;->m:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v5, p0, LM1/m1;->h:[LE1/h;

    .line 27
    .line 28
    iget v6, p0, LM1/m1;->n:I

    .line 29
    .line 30
    invoke-static {v7, v5, v6}, LM1/m1;->e(Landroid/content/Context;[LE1/h;I)LM1/i2;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v5, "search_v2"

    .line 35
    .line 36
    iget-object v6, v8, LM1/i2;->r:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-static {}, LM1/z;->b()LM1/w;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, LM1/m1;->l:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v9, LM1/m;

    .line 52
    .line 53
    invoke-direct {v9, v5, v7, v8, v6}, LM1/m;-><init>(LM1/w;Landroid/content/Context;LM1/i2;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v7, v11}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, LM1/W;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    invoke-static {}, LM1/z;->b()LM1/w;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v9, p0, LM1/m1;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, p0, LM1/m1;->a:Lcom/google/android/gms/internal/ads/Bo;

    .line 74
    .line 75
    new-instance v5, LM1/k;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, LM1/k;-><init>(LM1/w;Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7, v11}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, LM1/W;

    .line 85
    .line 86
    :goto_0
    iput-object v5, p0, LM1/m1;->j:LM1/W;

    .line 87
    .line 88
    new-instance v6, LM1/V1;

    .line 89
    .line 90
    iget-object v7, p0, LM1/m1;->e:LM1/A;

    .line 91
    .line 92
    invoke-direct {v6, v7}, LM1/V1;-><init>(LE1/d;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v6}, LM1/W;->Q0(LM1/I;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, LM1/m1;->f:LM1/a;

    .line 99
    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    iget-object v6, p0, LM1/m1;->j:LM1/W;

    .line 103
    .line 104
    new-instance v7, LM1/x;

    .line 105
    .line 106
    invoke-direct {v7, v5}, LM1/x;-><init>(LM1/a;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v7}, LM1/W;->V5(LM1/F;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v5, p0, LM1/m1;->i:LF1/d;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    iget-object v6, p0, LM1/m1;->j:LM1/W;

    .line 117
    .line 118
    new-instance v7, Lcom/google/android/gms/internal/ads/Re;

    .line 119
    .line 120
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/Re;-><init>(LF1/d;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v7}, LM1/W;->e1(LM1/m0;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v5, p0, LM1/m1;->k:LE1/w;

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, LM1/m1;->j:LM1/W;

    .line 131
    .line 132
    new-instance v6, LM1/W1;

    .line 133
    .line 134
    iget-object v7, p0, LM1/m1;->k:LE1/w;

    .line 135
    .line 136
    invoke-direct {v6, v7}, LM1/W1;-><init>(LE1/w;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v6}, LM1/W;->U2(LM1/W1;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v5, p0, LM1/m1;->j:LM1/W;

    .line 143
    .line 144
    new-instance v6, LM1/N1;

    .line 145
    .line 146
    invoke-direct {v6, v4}, LM1/N1;-><init>(LE1/n;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v6}, LM1/W;->d5(LM1/R0;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, LM1/m1;->j:LM1/W;

    .line 153
    .line 154
    iget-boolean v6, p0, LM1/m1;->o:Z

    .line 155
    .line 156
    invoke-interface {v5, v6}, LM1/W;->k4(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, LM1/m1;->j:LM1/W;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_1
    invoke-interface {v5}, LM1/W;->zzb()Ln2/a;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    sget-object v6, Lcom/google/android/gms/internal/ads/oj;->f:Lcom/google/android/gms/internal/ads/Zi;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    sget-object v6, Lcom/google/android/gms/internal/ads/oi;->Gc:Lcom/google/android/gms/internal/ads/fi;

    .line 185
    .line 186
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    sget-object v0, LQ1/g;->b:Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v6, LM1/l1;

    .line 205
    .line 206
    invoke-direct {v6, p0, v5}, LM1/l1;-><init>(LM1/m1;Ln2/a;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_1
    move-exception v0

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-static {v5}, Ln2/b;->I0(Ln2/a;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_1
    :try_start_2
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v0, "The ad size and ad unit ID must be set before loadAd is called."

    .line 232
    .line 233
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_7
    :goto_2
    invoke-virtual {p1, v2, v3}, LM1/j1;->o(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, LM1/j1;->q()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    const-wide/16 v5, 0x0

    .line 245
    .line 246
    cmp-long v0, v2, v5

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    iget-object v0, p0, LM1/m1;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 251
    .line 252
    invoke-virtual {p1}, LM1/j1;->q()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    iget-object v2, p0, LM1/m1;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    cmp-long v3, v3, v5

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    invoke-interface {v0, v2, v3}, LM1/W;->v1(J)V

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-object v2, p0, LM1/m1;->b:LM1/h2;

    .line 281
    .line 282
    iget-object v3, p0, LM1/m1;->m:Landroid/view/ViewGroup;

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3, p1}, LM1/h2;->a(Landroid/content/Context;LM1/j1;)LM1/d2;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {v0, p1}, LM1/W;->H0(LM1/d2;)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    throw v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    :goto_3
    invoke-static {v1, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM1/W;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM1/W;->zzg()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(LE1/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, LM1/m1;->g:LE1/d;

    .line 2
    .line 3
    iget-object v0, p0, LM1/m1;->e:LM1/A;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM1/A;->u(LE1/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(LM1/a;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, LM1/m1;->f:LM1/a;

    .line 2
    .line 3
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, LM1/x;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LM1/x;-><init>(LM1/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v1}, LM1/W;->V5(LM1/F;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final varargs r([LE1/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->h:[LE1/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LM1/m1;->s([LE1/h;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "The ad size can only be set once on AdView."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final varargs s([LE1/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, LM1/m1;->h:[LE1/h;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, LM1/m1;->j:LM1/W;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LM1/m1;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LM1/m1;->h:[LE1/h;

    .line 14
    .line 15
    iget v2, p0, LM1/m1;->n:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LM1/m1;->e(Landroid/content/Context;[LE1/h;I)LM1/i2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, LM1/W;->O4(LM1/i2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string v0, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object p1, p0, LM1/m1;->m:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LM1/m1;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "The ad unit ID can only be set once on AdView."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final u(LF1/d;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, LM1/m1;->i:LF1/d;

    .line 2
    .line 3
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/Re;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Re;-><init>(LF1/d;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v1}, LM1/W;->e1(LM1/m0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, LM1/m1;->o:Z

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, LM1/W;->k4(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 15
    .line 16
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w()LE1/t;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LM1/m1;->j:LM1/W;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, LM1/W;->k()LM1/Z0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, LE1/t;->e(LM1/Z0;)LE1/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final x(LE1/n;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LM1/N1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, LM1/N1;-><init>(LE1/n;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, LM1/W;->d5(LM1/R0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y()J
    .locals 5

    .line 1
    iget-object v0, p0, LM1/m1;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, LM1/m1;->j:LM1/W;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, LM1/W;->t0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-wide v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-wide v3
.end method

.method public final z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LM1/m1;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LM1/m1;->j:LM1/W;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LM1/W;->v1(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :goto_0
    const-string p2, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {p2, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
