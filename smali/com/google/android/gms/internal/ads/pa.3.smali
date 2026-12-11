.class public final Lcom/google/android/gms/internal/ads/pa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Object;

.field private b:J

.field private c:D

.field private d:Lcom/google/android/gms/internal/ads/Q9;

.field private e:Ljava/util/List;

.field private f:Lcom/google/android/gms/internal/ads/ga;

.field public g:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/pa;->g:I

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/pa;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    const v1, 0x737b8ddc

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, v8

    add-int/2addr v9, v4

    rem-int/2addr v2, v1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;->r()V

    xor-int v1, v9, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/pa;->g:I

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/pa;->a:Ljava/lang/Object;

    return-object v0

    :array_0
    .array-data 4
        0x22221a70
        0x75041dea
        0x304bc003
        0x45ad1fe8
        0xbbc201
        -0x3d3e9696
        0x5577f8e1
        0x7c3dbd3d
        0x737b8ddc
    .end array-data
.end method

.method public static b(J)Lcom/google/android/gms/internal/ads/pa;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    const v1, 0x1381823a

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, v8

    add-int/2addr v9, v4

    rem-int/2addr v2, v1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;->r()V

    xor-int v1, v9, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/pa;->g:I

    iput-wide p0, v0, Lcom/google/android/gms/internal/ads/pa;->b:J

    return-object v0

    :array_0
    .array-data 4
        0x100f8fca
        0x61107249
        0x1e4e0fd0
        0x697e7109
        0x8ee0140
        -0x6794efe9
        0x1be5f762
        0x1f48eaa1
        0x1381823a
    .end array-data
.end method

.method public static c(D)Lcom/google/android/gms/internal/ads/pa;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    const v1, 0x5fb8370b

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, v8

    add-int/2addr v9, v4

    rem-int/2addr v2, v1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;->r()V

    xor-int v1, v9, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/pa;->g:I

    iput-wide p0, v0, Lcom/google/android/gms/internal/ads/pa;->c:D

    return-object v0

    :array_0
    .array-data 4
        0x488ac1a
        0x611d8d4e
        0x3667bc63
        0x4118018c
        0x2ec75af0
        -0x50770546
        0x19df5148
        0x7055a5f5
        0x5fb8370b
    .end array-data
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Q9;)Lcom/google/android/gms/internal/ads/pa;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    const v1, 0x5399c654

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, v8

    add-int/2addr v9, v4

    rem-int/2addr v2, v1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;->r()V

    xor-int v1, v9, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/pa;->g:I

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/pa;->d:Lcom/google/android/gms/internal/ads/Q9;

    return-object v0

    :array_0
    .array-data 4
        0x4427069a
        0x20726618
        0x704c1fd5
        0x4ba6109
        0x57c89107
        -0x2fc594d5
        0xbffae18
        0x57a61a29
        0x5399c654
    .end array-data
.end method

.method public static e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/pa;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    const v1, 0x135b8110

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, v8

    add-int/2addr v9, v4

    rem-int/2addr v2, v1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;->r()V

    xor-int v1, v9, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/pa;->g:I

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/util/List;

    return-object v0

    :array_0
    .array-data 4
        0xdcdf8f6
        0x16117085
        0x24e64480
        0x13113c0f
        0x296acdba
        0x54fb8764
        0x2619a0c
        0x2123d5f2
        0x135b8110
    .end array-data
.end method

.method public static f(Lcom/google/android/gms/internal/ads/ga;)Lcom/google/android/gms/internal/ads/pa;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    const v1, 0x1c4a08ec

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    sub-int/2addr v4, v8

    add-int/2addr v9, v4

    rem-int/2addr v2, v1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pa;->r()V

    xor-int v1, v9, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/pa;->g:I

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/pa;->f:Lcom/google/android/gms/internal/ads/ga;

    return-object v0

    :array_0
    .array-data 4
        0x4e647fe4    # 9.5839667E8f
        0x40060a1
        0x60214b2c
        0x24802089
        0x7897530c
        -0x2e227c8a
        0x4c684f
        0x2771ac80
        0x1c4a08ec
    .end array-data
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/pa;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->b(J)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->b(J)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->b(J)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->c(D)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->c(D)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->b(J)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->b(J)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/Q9;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/google/android/gms/internal/ads/Q9;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pa;->d(Lcom/google/android/gms/internal/ads/Q9;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Q9;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Q9;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pa;->d(Lcom/google/android/gms/internal/ads/Q9;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_a

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/pa;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pa;->e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pa;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/pa;)Lcom/google/android/gms/internal/ads/pa;
    .locals 10

    .line 1
    const v0, 0x20f34075

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/pa;->g:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ma; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v1, v8

    add-int/2addr v1, v0

    if-eqz v0, :cond_1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/O9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->q()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->c(D)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->p()Lcom/google/android/gms/internal/ads/ga;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pa;->f(Lcom/google/android/gms/internal/ads/ga;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/pa;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pa;->j(Lcom/google/android/gms/internal/ads/pa;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pa;->e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->n()Lcom/google/android/gms/internal/ads/Q9;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pa;->d(Lcom/google/android/gms/internal/ads/Q9;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pa;->b(J)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pa;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/pa;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pa;-><init>()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/ma; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "CEiv6BFfPnitUE+D"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/O9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x44cdf9e6
        0x5166589e
        0x2e0f6c81
        -0x21fefe2
        -0x5363f440
        0x35ff3bef
        0x3ea2947
        0x68e34ba7
        0x20f34075
    .end array-data
.end method

.method private final r()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/pa;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pa;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->d:Lcom/google/android/gms/internal/ads/Q9;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->f:Lcom/google/android/gms/internal/ads/ga;

    return-void
.end method

.method private final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pa;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ma;-><init>()V

    throw p1
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 10

    .line 1
    const v0, 0x1c3f0206

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/pa;->g:I

    xor-int/2addr v1, v8

    add-int/2addr v1, v0

    if-eqz v0, :cond_1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/O9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->q()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/pa;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pa;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->n()Lcom/google/android/gms/internal/ads/Q9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q9;->a()[B

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ma;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0xa42ddb1
        0x3e9ab75c
        0x324991f0
        -0x332dd1f2    # -1.101948E8f
        -0xd9767fd
        0x34884a02
        0xd37178
        0x1eaf8a90
        0x1c3f0206
    .end array-data
.end method

.method public final i(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    const v1, 0x32a81505

    not-int v2, v1

    const v3, 0xa821b1e

    and-int/2addr v2, v3

    const v3, 0x35c02860

    or-int/2addr v2, v3

    const v3, 0x4a02333e    # 2133199.5f

    and-int/2addr v1, v3

    const v3, 0x44002060

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    const v1, 0x75020b9e

    sub-int/2addr v2, v1

    const v1, 0x3e8f0b03

    const v3, 0x4d4f5b53    # 2.17429296E8f

    rem-int/2addr v3, v1

    const v1, 0x42fa8d9d

    not-int v4, v1

    const v5, 0x696509a2

    and-int/2addr v4, v5

    const v5, 0x6550450

    or-int/2addr v4, v5

    const v5, 0x6d201da2

    and-int/2addr v1, v5

    const v5, 0x141d5410

    or-int/2addr v1, v5

    add-int/2addr v4, v1

    const v1, -0x7c8a3388

    sub-int/2addr v4, v1

    const v1, 0x122e220

    const v5, 0x34613752

    rem-int/2addr v5, v1

    const v1, 0x639cd18

    not-int v6, v1

    const v7, 0x620cd66d

    and-int/2addr v6, v7

    const v7, 0x5b89d28a

    or-int/2addr v6, v7

    const v7, -0x4febfb9b

    and-int/2addr v1, v7

    const v7, -0x26c48476

    or-int/2addr v1, v7

    add-int/2addr v6, v1

    const v1, -0x7fd0c08d

    sub-int/2addr v6, v1

    const v1, 0x43981553

    const v7, 0x6efe024c

    rem-int/2addr v7, v1

    move-object/from16 v1, p0

    iget v8, v1, Lcom/google/android/gms/internal/ads/pa;->g:I

    xor-int/2addr v6, v7

    add-int/2addr v6, v8

    if-eqz v8, :cond_22

    xor-int/2addr v4, v5

    xor-int/2addr v2, v3

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/lang/Double;

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Short;

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Byte;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/Long;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Integer;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Float;

    move/from16 v16, v2

    const-class v2, Ljava/lang/Object;

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/O9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    move v6, v4

    move-object/from16 v17, v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->q()D

    move-result-wide v4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_1
    double-to-int v0, v4

    shl-int v0, v0, v16

    shr-int v0, v0, v16

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_2
    double-to-int v0, v4

    shl-int/2addr v0, v6

    shr-int/2addr v0, v6

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_3
    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_4
    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_5
    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->p()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-class v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/util/AbstractList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/lang/Cloneable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Ljava/util/RandomAccess;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->o()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/pa;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/pa;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    return-object v2

    :cond_e
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->n()Lcom/google/android/gms/internal/ads/Q9;

    move-result-object v1

    const-class v3, Lcom/google/android/gms/internal/ads/Q9;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    return-object v1

    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-class v2, [B

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q9;->a()[B

    move-result-object v0

    return-object v0

    :cond_11
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q9;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move/from16 v17, v4

    move-object v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->m()J

    move-result-wide v5

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_9

    :cond_18
    const-class v1, Ljava/lang/Character;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_19
    :goto_9
    const-wide/16 v0, 0x0

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    :goto_b
    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_c
    long-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1d
    :goto_d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_e
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/I9;->a(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1f
    :goto_f
    long-to-int v0, v5

    shl-int v0, v0, v16

    shr-int v0, v0, v16

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_20
    :goto_10
    long-to-int v0, v5

    shl-int v0, v0, v17

    shr-int v0, v0, v17

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/pa;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ma;-><init>()V

    throw v0

    :cond_22
    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/io/OutputStream;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v3, 0x9

    .line 4
    .line 5
    new-array v3, v3, [J

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aget-wide v5, v3, v4

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    aget-wide v8, v3, v7

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    aget-wide v10, v3, v10

    .line 18
    .line 19
    const/4 v12, 0x3

    .line 20
    aget-wide v12, v3, v12

    .line 21
    .line 22
    const/4 v14, 0x4

    .line 23
    aget-wide v14, v3, v14

    .line 24
    .line 25
    const/16 v16, 0x5

    .line 26
    .line 27
    aget-wide v16, v3, v16

    .line 28
    .line 29
    const/16 v18, 0x6

    .line 30
    .line 31
    aget-wide v18, v3, v18

    .line 32
    .line 33
    const/16 v20, 0x7

    .line 34
    .line 35
    aget-wide v20, v3, v20

    .line 36
    .line 37
    const-wide/32 v22, 0x11bcfe32

    .line 38
    .line 39
    .line 40
    not-long v1, v5

    .line 41
    and-long/2addr v1, v8

    .line 42
    or-long/2addr v1, v10

    .line 43
    and-long/2addr v5, v12

    .line 44
    or-long/2addr v5, v14

    .line 45
    add-long/2addr v1, v5

    .line 46
    sub-long v1, v1, v16

    .line 47
    .line 48
    add-long v18, v18, v1

    .line 49
    .line 50
    rem-long v20, v20, v22

    .line 51
    .line 52
    const v1, 0x74d2c83f

    .line 53
    .line 54
    .line 55
    not-int v2, v1

    .line 56
    const v3, 0x58cd0614

    .line 57
    .line 58
    .line 59
    and-int/2addr v2, v3

    .line 60
    const v3, 0x77261397

    .line 61
    .line 62
    .line 63
    or-int/2addr v2, v3

    .line 64
    const v3, -0x5636abb8

    .line 65
    .line 66
    .line 67
    and-int/2addr v1, v3

    .line 68
    const v3, -0xad9ad91

    .line 69
    .line 70
    .line 71
    or-int/2addr v1, v3

    .line 72
    add-int/2addr v2, v1

    .line 73
    const v1, -0x7e2f6ee8

    .line 74
    .line 75
    .line 76
    sub-int/2addr v2, v1

    .line 77
    const v1, 0x27a6946f

    .line 78
    .line 79
    .line 80
    const v3, 0x5c084fef

    .line 81
    .line 82
    .line 83
    rem-int/2addr v3, v1

    .line 84
    const v1, 0x8218b08

    .line 85
    .line 86
    .line 87
    not-int v5, v1

    .line 88
    const v6, 0x4e6b4238    # 9.8674637E8f

    .line 89
    .line 90
    .line 91
    and-int/2addr v5, v6

    .line 92
    const v6, 0x21e56489

    .line 93
    .line 94
    .line 95
    or-int/2addr v5, v6

    .line 96
    const v6, 0x4e1e0a30    # 6.6286694E8f

    .line 97
    .line 98
    .line 99
    and-int/2addr v1, v6

    .line 100
    const v6, 0x31f5a90a

    .line 101
    .line 102
    .line 103
    or-int/2addr v1, v6

    .line 104
    add-int/2addr v5, v1

    .line 105
    const v1, -0x629c8dbe

    .line 106
    .line 107
    .line 108
    sub-int/2addr v5, v1

    .line 109
    const v1, 0x4b1b9ca

    .line 110
    .line 111
    .line 112
    const v6, 0x544ef3ec

    .line 113
    .line 114
    .line 115
    rem-int/2addr v6, v1

    .line 116
    const v1, 0x47aed7cd

    .line 117
    .line 118
    .line 119
    not-int v8, v1

    .line 120
    const v9, 0x1c22e103

    .line 121
    .line 122
    .line 123
    and-int/2addr v8, v9

    .line 124
    const v9, 0x43b51bf2

    .line 125
    .line 126
    .line 127
    or-int/2addr v8, v9

    .line 128
    const v9, 0x3c02e451

    .line 129
    .line 130
    .line 131
    and-int/2addr v1, v9

    .line 132
    const v9, 0x22e40750

    .line 133
    .line 134
    .line 135
    or-int/2addr v1, v9

    .line 136
    add-int/2addr v8, v1

    .line 137
    const v1, 0x746719c4

    .line 138
    .line 139
    .line 140
    sub-int/2addr v8, v1

    .line 141
    const v1, 0x3ad9ea0f

    .line 142
    .line 143
    .line 144
    const v9, 0x490ed38c    # 585016.75f

    .line 145
    .line 146
    .line 147
    rem-int/2addr v9, v1

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    iget v10, v1, Lcom/google/android/gms/internal/ads/pa;->g:I

    .line 151
    .line 152
    xor-int/2addr v2, v3

    .line 153
    add-int/2addr v2, v10

    .line 154
    if-eqz v10, :cond_2

    .line 155
    .line 156
    packed-switch v2, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :pswitch_0
    xor-int v2, v5, v6

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pa;->q()D

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    new-instance v3, Lcom/google/android/gms/internal/ads/oa;

    .line 168
    .line 169
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/oa;-><init>(Ljava/io/OutputStream;I)V

    .line 170
    .line 171
    .line 172
    const v0, 0x57a6f051

    .line 173
    .line 174
    .line 175
    not-int v2, v0

    .line 176
    const v8, 0x66a04c4e

    .line 177
    .line 178
    .line 179
    and-int/2addr v2, v8

    .line 180
    const v8, 0x796bb769

    .line 181
    .line 182
    .line 183
    or-int/2addr v2, v8

    .line 184
    const v8, 0x6815817

    .line 185
    .line 186
    .line 187
    and-int/2addr v0, v8

    .line 188
    const v8, 0x21653619

    .line 189
    .line 190
    .line 191
    or-int/2addr v0, v8

    .line 192
    add-int/2addr v2, v0

    .line 193
    const v0, -0x75bba683

    .line 194
    .line 195
    .line 196
    sub-int/2addr v2, v0

    .line 197
    const v0, 0x2723756e

    .line 198
    .line 199
    .line 200
    const v8, 0x3e305171

    .line 201
    .line 202
    .line 203
    rem-int/2addr v8, v0

    .line 204
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    xor-int v0, v2, v8

    .line 209
    .line 210
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    array-length v5, v2

    .line 227
    :goto_0
    if-ge v4, v5, :cond_0

    .line 228
    .line 229
    aget-byte v6, v2, v4

    .line 230
    .line 231
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/oa;->a(B)V

    .line 232
    .line 233
    .line 234
    add-int/2addr v4, v7

    .line 235
    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    array-length v0, v0

    .line 241
    return-void

    .line 242
    :pswitch_1
    xor-int v2, v8, v9

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pa;->o()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    int-to-long v4, v4

    .line 253
    new-instance v6, Lcom/google/android/gms/internal/ads/oa;

    .line 254
    .line 255
    invoke-direct {v6, v0, v2}, Lcom/google/android/gms/internal/ads/oa;-><init>(Ljava/io/OutputStream;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/M9;->b(JLcom/google/android/gms/internal/ads/oa;Z)I

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_1

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/google/android/gms/internal/ads/pa;

    .line 276
    .line 277
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/pa;->k(Ljava/io/OutputStream;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_1
    :goto_2
    return-void

    .line 282
    :pswitch_2
    xor-long v2, v18, v20

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pa;->n()Lcom/google/android/gms/internal/ads/Q9;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Q9;->a:[B

    .line 289
    .line 290
    array-length v6, v5

    .line 291
    new-instance v8, Lcom/google/android/gms/internal/ads/oa;

    .line 292
    .line 293
    invoke-direct {v8, v0, v4}, Lcom/google/android/gms/internal/ads/oa;-><init>(Ljava/io/OutputStream;I)V

    .line 294
    .line 295
    .line 296
    int-to-long v9, v6

    .line 297
    mul-long/2addr v9, v2

    .line 298
    invoke-static {v9, v10, v8, v7}, Lcom/google/android/gms/internal/ads/M9;->b(JLcom/google/android/gms/internal/ads/oa;Z)I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pa;->m()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    new-instance v4, Lcom/google/android/gms/internal/ads/oa;

    .line 310
    .line 311
    invoke-direct {v4, v0, v7}, Lcom/google/android/gms/internal/ads/oa;-><init>(Ljava/io/OutputStream;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v3, v4, v7}, Lcom/google/android/gms/internal/ads/M9;->b(JLcom/google/android/gms/internal/ads/oa;Z)I

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/ma;

    .line 319
    .line 320
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ma;-><init>()V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_2
    const/4 v0, 0x0

    .line 325
    throw v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_0
    .array-data 8
        0x4bb01dcb
        0x61127142
        0x12660971
        0x611cf022
        0xee8c70
        0xc6f1431dL
        0x539ee92b
        0x248ca85d
        0x11bcfe32
    .end array-data
.end method

.method public final l()Ljava/lang/Object;
    .locals 10

    .line 1
    const v0, 0xe0d31ff

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    xor-int v0, v8, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pa;->s(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->a:Ljava/lang/Object;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1978ebeb
        0x181855e8
        0x4e99519e
        0x34228462
        0x6c76e283
        -0x39d1324d
        0x788bd9b
        0x6ec68664
        0xe0d31ff
    .end array-data
.end method

.method public final m()J
    .locals 10

    .line 1
    const v0, 0x2bb5b1c6

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    xor-int v0, v8, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pa;->s(I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pa;->b:J

    return-wide v0

    nop

    :array_0
    .array-data 4
        0x62234363
        0x2d7da8c8
        0x5b2c3e17
        0x245180f8
        0x53ac6730
        -0x52609bef
        0x1870041
        0x52c77402
        0x2bb5b1c6
    .end array-data
.end method

.method public final n()Lcom/google/android/gms/internal/ads/Q9;
    .locals 10

    .line 1
    const v0, 0x43f8e1ac

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    xor-int v0, v8, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pa;->s(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->d:Lcom/google/android/gms/internal/ads/Q9;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7abf196a
        0x724b30f3
        0x2c12869b
        0x53693260
        0x5b60606
        0x7cd5db0f
        0x30df306
        0x4e42b6a8    # 8.1668762E8f
        0x43f8e1ac
    .end array-data
.end method

.method public final o()Ljava/util/List;
    .locals 10

    .line 1
    const v0, 0x4a8db59c    # 4643534.0f

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    xor-int v0, v8, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pa;->s(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/util/List;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x558bb10d
        0x412a149d
        0x3899805a
        0x41221485    # 10.13001f
        0x22548b58
        -0x7a7bde63
        0xfa085b0
        0x70ba39eb
        0x4a8db59c    # 4643534.0f
    .end array-data
.end method

.method public final p()Lcom/google/android/gms/internal/ads/ga;
    .locals 10

    .line 1
    const v0, 0x178e240d

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    xor-int v0, v8, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pa;->s(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->f:Lcom/google/android/gms/internal/ads/ga;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x28100a9c
        0x6c8aaa87
        0x611d78c9
        0xcc2c206    # 3.0007206E-31f
        0x31695459
        -0x55d11628
        0x2299dcbc
        0x5e1eae31
        0x178e240d
    .end array-data
.end method

.method public final q()D
    .locals 10

    .line 1
    const v0, 0x327b23c6

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    rem-int/2addr v1, v0

    xor-int v0, v8, v1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pa;->s(I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pa;->c:D

    return-wide v0

    nop

    :array_0
    .array-data 4
        0x66334873
        0x68d19445
        0xa69000e
        0x62909641
        0x2454aac
        -0x75c7ffb8
        0x238e1f29
        0x6b8b4567
        0x327b23c6
    .end array-data
.end method
