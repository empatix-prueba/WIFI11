.class public abstract LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/e;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Ljava/util/Map;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:D

.field private f:D

.field private g:Ljava/util/List;

.field private h:Ljava/lang/Boolean;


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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LC3/a;->b:Ljava/util/Map;

    .line 17
    .line 18
    const v0, -0xff8834

    .line 19
    .line 20
    .line 21
    iput v0, p0, LC3/a;->d:I

    .line 22
    .line 23
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 24
    .line 25
    iput-wide v0, p0, LC3/a;->e:D

    .line 26
    .line 27
    iput-wide v0, p0, LC3/a;->f:D

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LC3/a;->g:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic j(LC3/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private q()Z
    .locals 3

    .line 1
    iget-object v0, p0, LC3/a;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, LC3/a;->g:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/jjoe64/graphview/GraphView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, LC3/a;->h:Ljava/lang/Boolean;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v0, p0, LC3/a;->h:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return v0
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LC3/c;

    .line 25
    .line 26
    invoke-interface {v0}, LC3/c;->a()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public b(DD)Ljava/util/Iterator;
    .locals 6

    .line 1
    invoke-virtual {p0}, LC3/a;->f()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpg-double v0, p1, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LC3/a;->a()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmpl-double v0, p3, v0

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, LC3/a$a;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-wide v2, p1

    .line 28
    move-wide v4, p3

    .line 29
    invoke-direct/range {v0 .. v5}, LC3/a$a;-><init>(LC3/a;DD)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public c()D
    .locals 6

    .line 1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, LC3/a;->f:D

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, LC3/a;->f:D

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LC3/c;

    .line 31
    .line 32
    invoke-interface {v0}, LC3/c;->b()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/4 v2, 0x1

    .line 37
    :goto_0
    iget-object v3, p0, LC3/a;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, LC3/a;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LC3/c;

    .line 52
    .line 53
    invoke-interface {v3}, LC3/c;->b()D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    cmpg-double v5, v0, v3

    .line 58
    .line 59
    if-gez v5, :cond_2

    .line 60
    .line 61
    move-wide v0, v3

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iput-wide v0, p0, LC3/a;->f:D

    .line 66
    .line 67
    return-wide v0
.end method

.method public d()D
    .locals 6

    .line 1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, LC3/a;->e:D

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, LC3/a;->e:D

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LC3/c;

    .line 31
    .line 32
    invoke-interface {v0}, LC3/c;->b()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/4 v2, 0x1

    .line 37
    :goto_0
    iget-object v3, p0, LC3/a;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, LC3/a;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LC3/c;

    .line 52
    .line 53
    invoke-interface {v3}, LC3/c;->b()D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    cmpl-double v5, v0, v3

    .line 58
    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    move-wide v0, v3

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iput-wide v0, p0, LC3/a;->e:D

    .line 66
    .line 67
    return-wide v0
.end method

.method public e(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()D
    .locals 2

    .line 1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LC3/c;

    .line 20
    .line 21
    invoke-interface {v0}, LC3/c;->a()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LC3/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/jjoe64/graphview/GraphView;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/a;->g:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, LC3/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(LC3/c;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, LC3/a;->l(LC3/c;ZIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l(LC3/c;ZIZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, LC3/a;->m(LC3/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, LC3/c;->a()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v4, v1

    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LC3/c;

    .line 29
    .line 30
    invoke-interface {v0}, LC3/c;->a()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmpg-double v0, v2, v4

    .line 35
    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "new x-value must be greater then the last value. x-values has to be ordered in ASC."

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v2, p0, LC3/a;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-ge v2, p3, :cond_2

    .line 58
    .line 59
    iget-object p3, p0, LC3/a;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    iget-object p3, p0, LC3/a;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, LC3/a;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {p1}, LC3/c;->b()D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget-wide v6, p0, LC3/a;->f:D

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-wide v6, p0, LC3/a;->f:D

    .line 91
    .line 92
    cmpl-double p1, v4, v6

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    iput-wide v4, p0, LC3/a;->f:D

    .line 97
    .line 98
    :cond_3
    iget-wide v6, p0, LC3/a;->e:D

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iget-wide v6, p0, LC3/a;->e:D

    .line 107
    .line 108
    cmpg-double p1, v4, v6

    .line 109
    .line 110
    if-gez p1, :cond_4

    .line 111
    .line 112
    iput-wide v4, p0, LC3/a;->e:D

    .line 113
    .line 114
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    if-nez p4, :cond_8

    .line 116
    .line 117
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eq p1, v1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v1, v3

    .line 127
    :goto_2
    iget-object p1, p0, LC3/a;->g:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_8

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    if-eqz p3, :cond_6

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-eqz p4, :cond_6

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lcom/jjoe64/graphview/GraphView;

    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3}, Lcom/jjoe64/graphview/h;->A()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Lcom/jjoe64/graphview/GraphView;

    .line 174
    .line 175
    invoke-virtual {p3, v1, p2}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    return-void

    .line 180
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p1
.end method

.method protected m(LC3/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, LC3/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LC3/c;->a()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC3/c;

    .line 28
    .line 29
    invoke-interface {p1}, LC3/c;->a()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmpg-double p1, v2, v0

    .line 34
    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "new x-value must be greater then the last value. x-values has to be ordered in ASC."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LC3/c;

    .line 54
    .line 55
    invoke-interface {p1}, LC3/c;->a()D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    :goto_0
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ge v1, p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LC3/c;

    .line 74
    .line 75
    invoke-interface {p1}, LC3/c;->a()D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 80
    .line 81
    cmpl-double p1, v4, v6

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LC3/c;

    .line 92
    .line 93
    invoke-interface {p1}, LC3/c;->a()D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    cmpl-double p1, v2, v4

    .line 98
    .line 99
    if-gtz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, LC3/a;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LC3/c;

    .line 108
    .line 109
    invoke-interface {p1}, LC3/c;->a()D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v0, "The order of the values is not correct. X-Values have to be ordered ASC. First the lowest x value and at least the highest x value."

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_2
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LC3/a;->h:Ljava/lang/Boolean;

    .line 3
    .line 4
    return-void
.end method

.method public abstract o(Lcom/jjoe64/graphview/GraphView;Landroid/graphics/Canvas;ZLC3/c;)V
.end method

.method public p(F)LC3/c;
    .locals 7

    .line 1
    iget-object v0, p0, LC3/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    sub-float/2addr v5, p1

    .line 36
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    cmpg-float v6, v5, v1

    .line 43
    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, LC3/c;

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/high16 p1, 0x43480000    # 200.0f

    .line 58
    .line 59
    cmpg-float p1, v1, p1

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3
    return-object v2
.end method

.method protected r(FFLC3/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LC3/a;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LC3/a;->b:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, LC3/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC3/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
