.class final Lcom/google/android/gms/internal/play_billing/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/q2;


# static fields
.field private static final l:[I

.field private static final m:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/play_billing/g2;

.field private final f:Z

.field private final g:[I

.field private final h:I

.field private final i:I

.field private final j:Lcom/google/android/gms/internal/play_billing/w2;

.field private final k:Lcom/google/android/gms/internal/play_billing/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/j2;->l:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/D2;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/g2;Z[IIILcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/T1;Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/j2;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/j2;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/play_billing/j2;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/play_billing/j2;->g:[I

    iput p8, p0, Lcom/google/android/gms/internal/play_billing/j2;->h:I

    iput p9, p0, Lcom/google/android/gms/internal/play_billing/j2;->i:I

    iput-object p12, p0, Lcom/google/android/gms/internal/play_billing/j2;->j:Lcom/google/android/gms/internal/play_billing/w2;

    iput-object p13, p0, Lcom/google/android/gms/internal/play_billing/j2;->k:Lcom/google/android/gms/internal/play_billing/z1;

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/j2;->e:Lcom/google/android/gms/internal/play_billing/g2;

    return-void
.end method

.method static A(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/c2;Lcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/T1;Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/a2;)Lcom/google/android/gms/internal/play_billing/j2;
    .locals 32

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/p2;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/google/android/gms/internal/play_billing/p2;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/p2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/play_billing/j2;->l:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 10
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 12
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 14
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 16
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 18
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 20
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 22
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    .line 23
    new-array v7, v13, [I

    move v13, v12

    move v12, v9

    move v9, v13

    move v13, v10

    move/from16 v17, v14

    move/from16 v10, v16

    move-object/from16 v16, v7

    move v7, v4

    move v4, v15

    .line 24
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/p2;->c()[Ljava/lang/Object;

    move-result-object v15

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/p2;->zza()Lcom/google/android/gms/internal/play_billing/g2;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v18, v17, v9

    add-int v9, v11, v11

    mul-int/lit8 v11, v11, 0x3

    .line 27
    new-array v11, v11, [I

    .line 28
    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v21, v17

    move/from16 v22, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v23, v4, 0x1

    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 30
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v23

    or-int/2addr v4, v8

    add-int/lit8 v23, v23, 0xd

    move/from16 v8, v24

    goto :goto_c

    :cond_15
    shl-int v8, v8, v23

    or-int/2addr v4, v8

    move/from16 v8, v24

    goto :goto_d

    :cond_16
    move/from16 v8, v23

    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 31
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v23

    or-int/2addr v8, v6

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v25

    goto :goto_e

    :cond_17
    shl-int v6, v6, v23

    or-int/2addr v8, v6

    move/from16 v6, v25

    goto :goto_f

    :cond_18
    move/from16 v6, v23

    :goto_f
    and-int/lit16 v5, v8, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v19, 0x1

    .line 33
    aput v20, v16, v19

    move/from16 v19, v5

    :cond_19
    and-int/lit16 v5, v8, 0xff

    move-object/from16 v25, v0

    and-int/lit16 v0, v8, 0x800

    move/from16 v26, v0

    const/16 v0, 0x33

    if-lt v5, v0, :cond_23

    add-int/lit8 v0, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v0

    const v0, 0xd800

    if-lt v6, v0, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v30, v27

    move/from16 v27, v6

    move/from16 v6, v30

    const/16 v30, 0xd

    :goto_10
    add-int/lit8 v31, v6, 0x1

    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v0, :cond_1a

    and-int/lit16 v0, v6, 0x1fff

    shl-int v0, v0, v30

    or-int v27, v27, v0

    add-int/lit8 v30, v30, 0xd

    move/from16 v6, v31

    const v0, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v0, v6, v30

    or-int v6, v27, v0

    move/from16 v0, v31

    goto :goto_11

    :cond_1b
    move/from16 v0, v27

    :goto_11
    move/from16 v27, v0

    add-int/lit8 v0, v5, -0x33

    move/from16 v30, v2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x11

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    const/16 v2, 0xc

    if-ne v0, v2, :cond_20

    .line 36
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/play_billing/p2;->b()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1f

    if-eqz v26, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v0, v10, 0x1

    div-int/lit8 v24, v20, 0x3

    add-int v24, v24, v24

    add-int/lit8 v24, v24, 0x1

    .line 37
    aget-object v10, v15, v10

    aput-object v10, v9, v24

    :goto_13
    move v10, v0

    :cond_20
    move/from16 v0, v26

    goto :goto_15

    :goto_14
    add-int/lit8 v0, v10, 0x1

    .line 38
    div-int/lit8 v24, v20, 0x3

    add-int v24, v24, v24

    add-int/lit8 v28, v24, 0x1

    .line 39
    aget-object v2, v15, v10

    aput-object v2, v9, v28

    goto :goto_13

    :goto_15
    add-int/2addr v6, v6

    .line 40
    aget-object v2, v15, v6

    move/from16 v26, v0

    .line 41
    instance-of v0, v2, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_21

    .line 42
    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v28, v6

    move v0, v7

    goto :goto_17

    .line 43
    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/j2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 44
    aput-object v2, v15, v6

    goto :goto_16

    .line 45
    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v2, v6

    add-int/lit8 v6, v28, 0x1

    .line 46
    aget-object v7, v15, v6

    move/from16 v31, v0

    .line 47
    instance-of v0, v7, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_22

    .line 48
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_18

    .line 49
    :cond_22
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/j2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 50
    aput-object v7, v15, v6

    .line 51
    :goto_18
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v0, v6

    move/from16 v28, v0

    move-object v7, v1

    move/from16 v0, v26

    move/from16 v6, v27

    const/4 v1, 0x0

    const v23, 0xd800

    goto/16 :goto_25

    :cond_23
    move/from16 v30, v2

    move/from16 v31, v7

    add-int/lit8 v0, v10, 0x1

    .line 52
    aget-object v2, v15, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/j2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v7, 0x9

    if-eq v5, v7, :cond_24

    const/16 v7, 0x11

    if-ne v5, v7, :cond_25

    :cond_24
    move/from16 v28, v0

    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v7, 0x1b

    if-eq v5, v7, :cond_2d

    const/16 v7, 0x31

    if-ne v5, v7, :cond_26

    add-int/lit8 v10, v10, 0x2

    move/from16 v28, v0

    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_26
    const/16 v7, 0xc

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v7, 0x32

    if-ne v5, v7, :cond_29

    add-int/lit8 v7, v10, 0x2

    add-int/lit8 v28, v21, 0x1

    .line 53
    aput v20, v16, v21

    div-int/lit8 v21, v20, 0x3

    .line 54
    aget-object v0, v15, v0

    add-int v21, v21, v21

    aput-object v0, v9, v21

    if-eqz v26, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v0, v10, 0x3

    .line 55
    aget-object v7, v15, v7

    aput-object v7, v9, v21

    move v10, v0

    move-object v7, v1

    move/from16 v21, v28

    goto :goto_1f

    :cond_28
    move v10, v7

    move/from16 v21, v28

    const/16 v26, 0x0

    :goto_19
    move-object v7, v1

    goto :goto_1f

    :cond_29
    move/from16 v28, v0

    const/4 v0, 0x1

    goto :goto_1e

    .line 56
    :cond_2a
    :goto_1a
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/play_billing/p2;->b()I

    move-result v7

    move/from16 v28, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2c

    if-eqz v26, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object v7, v1

    move/from16 v10, v28

    const/16 v26, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1b
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v7, v20, 0x3

    add-int/2addr v7, v7

    add-int/2addr v7, v0

    .line 57
    aget-object v24, v15, v28

    aput-object v24, v9, v7

    goto :goto_19

    :cond_2d
    move/from16 v28, v0

    const/4 v0, 0x1

    add-int/lit8 v10, v10, 0x2

    .line 58
    :goto_1c
    div-int/lit8 v7, v20, 0x3

    add-int/2addr v7, v7

    add-int/2addr v7, v0

    .line 59
    aget-object v24, v15, v28

    aput-object v24, v9, v7

    goto :goto_19

    .line 60
    :goto_1d
    div-int/lit8 v7, v20, 0x3

    add-int/2addr v7, v7

    add-int/2addr v7, v0

    .line 61
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v7

    :goto_1e
    move-object v7, v1

    move/from16 v10, v28

    .line 62
    :goto_1f
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v2, v0

    and-int/lit16 v0, v8, 0x1000

    const v1, 0xfffff

    if-eqz v0, :cond_31

    const/16 v0, 0x11

    if-gt v5, v0, :cond_31

    add-int/lit8 v0, v6, 0x1

    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v6, 0xd800

    if-lt v1, v6, :cond_2f

    and-int/lit16 v1, v1, 0x1fff

    const/16 v23, 0xd

    :goto_20
    add-int/lit8 v28, v0, 0x1

    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v6, :cond_2e

    and-int/lit16 v0, v0, 0x1fff

    shl-int v0, v0, v23

    or-int/2addr v1, v0

    add-int/lit8 v23, v23, 0xd

    move/from16 v0, v28

    goto :goto_20

    :cond_2e
    shl-int v0, v0, v23

    or-int/2addr v1, v0

    goto :goto_21

    :cond_2f
    move/from16 v28, v0

    :goto_21
    add-int v0, v31, v31

    div-int/lit8 v23, v1, 0x20

    add-int v0, v0, v23

    .line 65
    aget-object v6, v15, v0

    move/from16 v29, v0

    .line 66
    instance-of v0, v6, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_30

    .line 67
    check-cast v6, Ljava/lang/reflect/Field;

    :goto_22
    move/from16 v29, v1

    goto :goto_23

    .line 68
    :cond_30
    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/play_billing/j2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 69
    aput-object v6, v15, v29

    goto :goto_22

    .line 70
    :goto_23
    invoke-virtual {v14, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v1, v29, 0x20

    move/from16 v6, v28

    const v23, 0xd800

    move/from16 v28, v0

    goto :goto_24

    :cond_31
    const v23, 0xd800

    move/from16 v28, v1

    const/4 v1, 0x0

    :goto_24
    const/16 v0, 0x12

    if-lt v5, v0, :cond_32

    const/16 v0, 0x31

    if-gt v5, v0, :cond_32

    add-int/lit8 v0, v22, 0x1

    .line 71
    aput v2, v16, v22

    move/from16 v22, v0

    :cond_32
    move/from16 v0, v26

    :goto_25
    add-int/lit8 v26, v20, 0x1

    .line 72
    aput v4, v11, v20

    add-int/lit8 v4, v20, 0x2

    move/from16 v27, v0

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    goto :goto_26

    :cond_33
    const/4 v0, 0x0

    :goto_26
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_34

    const/high16 v8, 0x10000000

    goto :goto_27

    :cond_34
    const/4 v8, 0x0

    :goto_27
    if-eqz v27, :cond_35

    const/high16 v27, -0x80000000

    goto :goto_28

    :cond_35
    const/16 v27, 0x0

    :goto_28
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v0, v8

    or-int v0, v0, v27

    or-int/2addr v0, v5

    or-int/2addr v0, v2

    .line 73
    aput v0, v11, v26

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int v0, v0, v28

    .line 74
    aput v0, v11, v4

    move v4, v6

    move-object v1, v7

    move/from16 v5, v23

    move-object/from16 v0, v25

    move/from16 v2, v30

    move/from16 v7, v31

    goto/16 :goto_b

    :cond_36
    move-object/from16 v25, v0

    .line 75
    new-instance v0, Lcom/google/android/gms/internal/play_billing/j2;

    .line 76
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/play_billing/p2;->zza()Lcom/google/android/gms/internal/play_billing/g2;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object v10, v11

    move-object v11, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/play_billing/j2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/g2;Z[IIILcom/google/android/gms/internal/play_billing/l2;Lcom/google/android/gms/internal/play_billing/T1;Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/a2;)V

    return-object v9

    .line 77
    :cond_37
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 78
    throw v0
.end method

.method private static B(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static C(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static D(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final E(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final F(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method private static G(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final H(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static I(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final J(I)Lcom/google/android/gms/internal/play_billing/K1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/K1;

    .line 11
    .line 12
    return-object p1
.end method

.method private final K(I)Lcom/google/android/gms/internal/play_billing/q2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/q2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/n2;->a()Lcom/google/android/gms/internal/play_billing/n2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/q2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, p1

    .line 28
    .line 29
    return-object v1
.end method

.method private final L(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private final M(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final N(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "Field "

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " for "

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, " not found. Known fields are "

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v2
.end method

.method private static j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    aget p1, p1, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Source subfield "

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " is present but null: "

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 2
    .line 3
    aget v1, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v2}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/play_billing/j2;->n(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/q2;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v2}, Lcom/google/android/gms/internal/play_billing/q2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p3, v0, p3

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "Source subfield "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p3, " is present but null: "

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method private final m(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/j2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final n(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final o(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final p(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/j2;->n(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final r(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/j2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v6

    .line 49
    :cond_0
    return v5

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long p1, p1, v2

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    return v6

    .line 59
    :cond_1
    return v5

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v6

    .line 67
    :cond_2
    return v5

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long p1, p1, v2

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return v6

    .line 77
    :cond_3
    return v5

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v6

    .line 85
    :cond_4
    return v5

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v6

    .line 93
    :cond_5
    return v5

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v6

    .line 101
    :cond_6
    return v5

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/play_billing/l1;->s:Lcom/google/android/gms/internal/play_billing/l1;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/l1;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v6

    .line 115
    :cond_7
    return v5

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v6

    .line 123
    :cond_8
    return v5

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v6

    .line 141
    :cond_9
    return v5

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lcom/google/android/gms/internal/play_billing/l1;->s:Lcom/google/android/gms/internal/play_billing/l1;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/l1;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v6

    .line 155
    :cond_b
    return v5

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->B(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v6

    .line 174
    :cond_d
    return v5

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long p1, p1, v2

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    return v6

    .line 184
    :cond_e
    return v5

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v6

    .line 192
    :cond_f
    return v5

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long p1, p1, v2

    .line 198
    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    return v6

    .line 202
    :cond_10
    return v5

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long p1, p1, v2

    .line 208
    .line 209
    if-eqz p1, :cond_11

    .line 210
    .line 211
    return v6

    .line 212
    :cond_11
    return v5

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->g(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v6

    .line 224
    :cond_12
    return v5

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->f(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_13

    .line 236
    .line 237
    return v6

    .line 238
    :cond_13
    return v5

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 240
    .line 241
    shl-int p2, v6, p2

    .line 242
    .line 243
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v6

    .line 251
    :cond_15
    return v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final s(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private static t(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/q2;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/play_billing/q2;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static u(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/H1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/H1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/H1;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final v(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static w(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final x(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/I2;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/I2;->u(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/I2;->C(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/x2;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/H1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->c()Lcom/google/android/gms/internal/play_billing/x2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->f()Lcom/google/android/gms/internal/play_billing/x2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->e:Lcom/google/android/gms/internal/play_billing/g2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/H1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/H1;->v()Lcom/google/android/gms/internal/play_billing/H1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v7, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    move v2, v8

    move v4, v2

    move v10, v4

    move v3, v9

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    array-length v11, v5

    const/4 v12, 0x0

    if-ge v2, v11, :cond_1d

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    move-result v13

    .line 2
    aget v14, v5, v2

    add-int/lit8 v15, v2, 0x2

    .line 3
    aget v5, v5, v15

    and-int v15, v5, v9

    const/16 v16, 0x1

    const/16 v6, 0x11

    if-gt v13, v6, :cond_2

    if-eq v15, v3, :cond_1

    if-ne v15, v9, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    .line 4
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v16, v5

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int v6, v11, v9

    .line 5
    sget-object v11, Lcom/google/android/gms/internal/play_billing/C1;->b0:Lcom/google/android/gms/internal/play_billing/C1;

    .line 6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/C1;->zza()I

    move-result v11

    if-lt v13, v11, :cond_3

    sget-object v11, Lcom/google/android/gms/internal/play_billing/C1;->o0:Lcom/google/android/gms/internal/play_billing/C1;

    .line 7
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/C1;->zza()I

    :cond_3
    move v15, v10

    int-to-long v9, v6

    const/16 v6, 0x3f

    packed-switch v13, :pswitch_data_0

    goto/16 :goto_8

    .line 8
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 9
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/g2;

    .line 10
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v6

    .line 11
    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/play_billing/s2;->g(ILcom/google/android/gms/internal/play_billing/g2;Lcom/google/android/gms/internal/play_billing/q2;)I

    move-result v5

    :goto_3
    add-int v10, v15, v5

    goto/16 :goto_1f

    .line 12
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 13
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v12, v9, v9

    shr-long/2addr v9, v6

    .line 14
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    xor-long/2addr v9, v12

    .line 15
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v6

    :goto_4
    add-int/2addr v5, v6

    goto :goto_3

    .line 16
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 17
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v6

    add-int v9, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    .line 18
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    xor-int/2addr v6, v9

    .line 19
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    goto :goto_4

    .line 20
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 21
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    :goto_5
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    .line 22
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 23
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    .line 24
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 25
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v6

    int-to-long v9, v6

    .line 26
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 27
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v6

    goto :goto_4

    .line 28
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 29
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v6

    .line 30
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 31
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    goto :goto_4

    .line 32
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 33
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/l1;

    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 35
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v6

    .line 36
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    :goto_7
    add-int/2addr v9, v6

    add-int/2addr v5, v9

    goto/16 :goto_3

    .line 37
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 38
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 39
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v6

    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/play_billing/s2;->o(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)I

    move-result v5

    goto/16 :goto_3

    .line 40
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 41
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lcom/google/android/gms/internal/play_billing/l1;

    if-eqz v9, :cond_4

    .line 42
    check-cast v6, Lcom/google/android/gms/internal/play_billing/l1;

    .line 43
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 44
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v6

    .line 45
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_7

    .line 46
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 47
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 48
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/H2;->b(Ljava/lang/String;)I

    move-result v6

    .line 49
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_7

    .line 50
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 51
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    .line 52
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 53
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    goto/16 :goto_6

    .line 54
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 55
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    goto/16 :goto_5

    .line 56
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 57
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v6

    int-to-long v9, v6

    .line 58
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 59
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v6

    goto/16 :goto_4

    .line 60
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 61
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v9

    .line 62
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 63
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v6

    goto/16 :goto_4

    .line 64
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 65
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v9

    .line 66
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    .line 67
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v6

    goto/16 :goto_4

    .line 68
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 69
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    goto/16 :goto_6

    .line 70
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v14, 0x3

    .line 71
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    goto/16 :goto_5

    .line 72
    :pswitch_12
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->L(I)Ljava/lang/Object;

    move-result-object v6

    .line 73
    check-cast v5, Lcom/google/android/gms/internal/play_billing/Z1;

    .line 74
    invoke-static {v6}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_8

    .line 76
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/Z1;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    :goto_8
    move v10, v15

    goto/16 :goto_1f

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v12

    .line 78
    :pswitch_13
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 79
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v6

    .line 80
    sget v9, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_8

    move v12, v8

    goto :goto_a

    :cond_8
    move v10, v8

    move v12, v10

    :goto_9
    if-ge v10, v9, :cond_9

    .line 82
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/play_billing/g2;

    invoke-static {v14, v13, v6}, Lcom/google/android/gms/internal/play_billing/s2;->g(ILcom/google/android/gms/internal/play_billing/g2;Lcom/google/android/gms/internal/play_billing/q2;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_9
    :goto_a
    add-int v10, v15, v12

    goto/16 :goto_1f

    .line 83
    :pswitch_14
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 84
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->q(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 85
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 86
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    :goto_b
    add-int/2addr v6, v9

    add-int/2addr v6, v5

    :cond_a
    :goto_c
    add-int v10, v15, v6

    goto/16 :goto_1f

    .line 87
    :pswitch_15
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 88
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->p(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 89
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 90
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_b

    .line 91
    :pswitch_16
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 92
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 93
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 94
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_b

    .line 95
    :pswitch_17
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 96
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 97
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 98
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_b

    .line 99
    :pswitch_18
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 100
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 101
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_b

    .line 103
    :pswitch_19
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 104
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->r(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 105
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 106
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_b

    .line 107
    :pswitch_1a
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 108
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 110
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 111
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 112
    :pswitch_1b
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 113
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 114
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 115
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 116
    :pswitch_1c
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 117
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 118
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 119
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 120
    :pswitch_1d
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 121
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 122
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 123
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 124
    :pswitch_1e
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 125
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->s(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 126
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 127
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 128
    :pswitch_1f
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 129
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 130
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 131
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 132
    :pswitch_20
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 133
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 135
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 136
    :pswitch_21
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 137
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6

    shl-int/lit8 v6, v14, 0x3

    .line 138
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    .line 139
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_b

    .line 140
    :pswitch_22
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 141
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 142
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_b

    :goto_d
    move v5, v8

    goto/16 :goto_3

    :cond_b
    shl-int/lit8 v9, v14, 0x3

    .line 143
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->q(Ljava/util/List;)I

    move-result v5

    .line 144
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    :goto_e
    mul-int/2addr v6, v9

    goto/16 :goto_4

    .line 145
    :pswitch_23
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 146
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 147
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_d

    :cond_c
    shl-int/lit8 v9, v14, 0x3

    .line 148
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->p(Ljava/util/List;)I

    move-result v5

    .line 149
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_e

    .line 150
    :pswitch_24
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 151
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/s2;->k(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 152
    :pswitch_25
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 153
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/s2;->i(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 154
    :pswitch_26
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 155
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_d

    :cond_d
    shl-int/lit8 v9, v14, 0x3

    .line 157
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->h(Ljava/util/List;)I

    move-result v5

    .line 158
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_e

    .line 159
    :pswitch_27
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 160
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 161
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_d

    :cond_e
    shl-int/lit8 v9, v14, 0x3

    .line 162
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->r(Ljava/util/List;)I

    move-result v5

    .line 163
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto :goto_e

    .line 164
    :pswitch_28
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 165
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 166
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    move v6, v8

    goto/16 :goto_c

    :cond_f
    shl-int/lit8 v9, v14, 0x3

    .line 167
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    mul-int/2addr v6, v9

    move v9, v8

    .line 168
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    .line 169
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/play_billing/l1;

    .line 170
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v10

    .line 171
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v12

    add-int/2addr v12, v10

    add-int/2addr v6, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    .line 172
    :pswitch_29
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v6

    .line 173
    sget v9, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 174
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_10

    move v10, v8

    goto :goto_11

    :cond_10
    shl-int/lit8 v10, v14, 0x3

    .line 175
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v12, v8

    :goto_10
    if-ge v12, v9, :cond_11

    .line 176
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 177
    check-cast v13, Lcom/google/android/gms/internal/play_billing/X0;

    .line 178
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/play_billing/X0;->c(Lcom/google/android/gms/internal/play_billing/q2;)I

    move-result v13

    .line 179
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v10, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_11
    :goto_11
    add-int/2addr v10, v15

    goto/16 :goto_1f

    .line 180
    :pswitch_2a
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 181
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    :goto_12
    move v9, v8

    goto :goto_19

    :cond_12
    shl-int/lit8 v9, v14, 0x3

    .line 182
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    mul-int/2addr v9, v6

    instance-of v10, v5, Lcom/google/android/gms/internal/play_billing/S1;

    if-eqz v10, :cond_14

    .line 183
    check-cast v5, Lcom/google/android/gms/internal/play_billing/S1;

    move v10, v8

    :goto_13
    if-ge v10, v6, :cond_16

    .line 184
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/S1;->zza()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/play_billing/l1;

    if-eqz v13, :cond_13

    .line 185
    check-cast v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 186
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v12

    .line 187
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v13

    :goto_14
    add-int/2addr v13, v12

    add-int/2addr v9, v13

    goto :goto_15

    .line 188
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 189
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/H2;->b(Ljava/lang/String;)I

    move-result v12

    .line 190
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v13

    goto :goto_14

    :goto_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_14
    move v10, v8

    :goto_16
    if-ge v10, v6, :cond_16

    .line 191
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/play_billing/l1;

    if-eqz v13, :cond_15

    .line 192
    check-cast v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 193
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v12

    .line 194
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v13

    :goto_17
    add-int/2addr v13, v12

    add-int/2addr v9, v13

    goto :goto_18

    .line 195
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 196
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/H2;->b(Ljava/lang/String;)I

    move-result v12

    .line 197
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v13

    goto :goto_17

    :goto_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_16
    :goto_19
    add-int v10, v15, v9

    goto/16 :goto_1f

    .line 198
    :pswitch_2b
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 199
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 200
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_d

    :cond_17
    shl-int/lit8 v6, v14, 0x3

    .line 201
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v5, v6

    goto/16 :goto_3

    .line 202
    :pswitch_2c
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 203
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/s2;->i(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 204
    :pswitch_2d
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 205
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/s2;->k(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 206
    :pswitch_2e
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 207
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_d

    :cond_18
    shl-int/lit8 v9, v14, 0x3

    .line 209
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->m(Ljava/util/List;)I

    move-result v5

    .line 210
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_e

    .line 211
    :pswitch_2f
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 212
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 213
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_d

    :cond_19
    shl-int/lit8 v9, v14, 0x3

    .line 214
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->s(Ljava/util/List;)I

    move-result v5

    .line 215
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v9

    goto/16 :goto_e

    .line 216
    :pswitch_30
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 217
    sget v6, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 218
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_12

    :cond_1a
    shl-int/lit8 v6, v14, 0x3

    .line 219
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/s2;->n(Ljava/util/List;)I

    move-result v9

    .line 220
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 221
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v9, v5

    goto/16 :goto_19

    .line 222
    :pswitch_31
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 223
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/s2;->i(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 224
    :pswitch_32
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 225
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/s2;->k(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 226
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 227
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/g2;

    .line 228
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v6

    .line 229
    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/play_billing/s2;->g(ILcom/google/android/gms/internal/play_billing/g2;Lcom/google/android/gms/internal/play_billing/q2;)I

    move-result v5

    goto/16 :goto_3

    .line 230
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 231
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v12, v9, v9

    shr-long v5, v9, v6

    .line 232
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    xor-long/2addr v5, v12

    .line 233
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v5

    :goto_1a
    add-int/2addr v0, v5

    :goto_1b
    add-int v10, v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_1b
    move-object/from16 v0, p0

    goto/16 :goto_8

    .line 234
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 235
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    .line 236
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    xor-int/2addr v5, v6

    .line 237
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    goto :goto_1a

    .line 238
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 239
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    :goto_1c
    add-int/lit8 v0, v0, 0x8

    goto :goto_1b

    .line 240
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 241
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    :goto_1d
    add-int/lit8 v0, v0, 0x4

    goto :goto_1b

    .line 242
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 243
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    .line 244
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 245
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v5

    goto :goto_1a

    .line 246
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 247
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    .line 248
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 249
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v5

    goto :goto_1a

    .line 250
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 251
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l1;

    .line 252
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 253
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v5

    .line 254
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    :goto_1e
    add-int/2addr v6, v5

    add-int/2addr v0, v6

    goto/16 :goto_1b

    .line 255
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 256
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 257
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v6

    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/play_billing/s2;->o(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)I

    move-result v5

    goto/16 :goto_3

    .line 258
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 259
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/play_billing/l1;

    if-eqz v6, :cond_1c

    .line 260
    check-cast v5, Lcom/google/android/gms/internal/play_billing/l1;

    .line 261
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 262
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result v5

    .line 263
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    goto :goto_1e

    .line 264
    :cond_1c
    check-cast v5, Ljava/lang/String;

    .line 265
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 266
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/H2;->b(Ljava/lang/String;)I

    move-result v5

    .line 267
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v6

    goto :goto_1e

    .line 268
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 269
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1b

    .line 270
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 271
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    goto/16 :goto_1d

    .line 272
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 273
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    goto/16 :goto_1c

    .line 274
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 275
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    .line 276
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 277
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v5

    goto/16 :goto_1a

    .line 278
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 279
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 280
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 281
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v5

    goto/16 :goto_1a

    .line 282
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 283
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    .line 284
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    .line 285
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/t1;->t(J)I

    move-result v5

    goto/16 :goto_1a

    .line 286
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 287
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v0

    goto/16 :goto_1d

    .line 288
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    shl-int/lit8 v1, v14, 0x3

    .line 289
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/t1;->s(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    add-int v10, v15, v1

    :goto_1f
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_1d
    move v15, v10

    .line 290
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/H1;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 291
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/x2;->a()I

    move-result v1

    add-int v10, v15, v1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    if-nez v1, :cond_1e

    return v10

    .line 292
    :cond_1e
    invoke-static/range {p1 .. p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    throw v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x25

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x35

    .line 39
    .line 40
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_1
    add-int/2addr v1, v2

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    mul-int/lit8 v1, v1, 0x35

    .line 58
    .line 59
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 64
    .line 65
    :goto_2
    ushr-long v4, v2, v7

    .line 66
    .line 67
    xor-long/2addr v2, v4

    .line 68
    long-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    mul-int/lit8 v1, v1, 0x35

    .line 77
    .line 78
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    mul-int/lit8 v1, v1, 0x35

    .line 90
    .line 91
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_4
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    mul-int/lit8 v1, v1, 0x35

    .line 105
    .line 106
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    mul-int/lit8 v1, v1, 0x35

    .line 118
    .line 119
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :pswitch_6
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    mul-int/lit8 v1, v1, 0x35

    .line 131
    .line 132
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_1

    .line 137
    :pswitch_7
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    mul-int/lit8 v1, v1, 0x35

    .line 144
    .line 145
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_1

    .line 154
    :pswitch_8
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    mul-int/lit8 v1, v1, 0x35

    .line 161
    .line 162
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_1

    .line 171
    :pswitch_9
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    mul-int/lit8 v1, v1, 0x35

    .line 178
    .line 179
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_a
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    mul-int/lit8 v1, v1, 0x35

    .line 198
    .line 199
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->w(Ljava/lang/Object;J)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/O1;->a(Z)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_b
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_1

    .line 214
    .line 215
    mul-int/lit8 v1, v1, 0x35

    .line 216
    .line 217
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_c
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_1

    .line 228
    .line 229
    mul-int/lit8 v1, v1, 0x35

    .line 230
    .line 231
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :pswitch_d
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_1

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_e
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_1

    .line 258
    .line 259
    mul-int/lit8 v1, v1, 0x35

    .line 260
    .line 261
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_f
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_1

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_10
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_1

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->C(Ljava/lang/Object;J)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_11
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_1

    .line 308
    .line 309
    mul-int/lit8 v1, v1, 0x35

    .line 310
    .line 311
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/j2;->B(Ljava/lang/Object;J)D

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 324
    .line 325
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 336
    .line 337
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 348
    .line 349
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_0

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    :cond_0
    :goto_3
    add-int/2addr v1, v6

    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 363
    .line 364
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 373
    .line 374
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 381
    .line 382
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 399
    .line 400
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 407
    .line 408
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 415
    .line 416
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_0

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    goto :goto_3

    .line 439
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 440
    .line 441
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 454
    .line 455
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->B(Ljava/lang/Object;J)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/O1;->a(Z)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 466
    .line 467
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 474
    .line 475
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 484
    .line 485
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 492
    .line 493
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 502
    .line 503
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 512
    .line 513
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->g(Ljava/lang/Object;J)F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 524
    .line 525
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->f(Ljava/lang/Object;J)D

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->b:[B

    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :cond_1
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_2
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    move-object v0, p1

    .line 544
    check-cast v0, Lcom/google/android/gms/internal/play_billing/H1;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    add-int/2addr v1, v0

    .line 553
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    .line 554
    .line 555
    if-nez v0, :cond_3

    .line 556
    .line 557
    return v1

    .line 558
    :cond_3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    const/4 p1, 0x0

    .line 562
    throw p1

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/a1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/j2;->y(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/a1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/j2;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/H1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/H1;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/H1;->j(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/X0;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/H1;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 29
    .line 30
    :goto_0
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v3, v3

    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x3c

    .line 51
    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x44

    .line 55
    .line 56
    if-eq v2, v5, :cond_2

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lcom/google/android/gms/internal/play_billing/Z1;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/Z1;->d()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/play_billing/M1;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/M1;->zzb()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget v2, v0, v1

    .line 91
    .line 92
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/q2;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/q2;->e(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->j:Lcom/google/android/gms/internal/play_billing/w2;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->k:Lcom/google/android/gms/internal/play_billing/z1;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z1;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/I2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x1

    .line 1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    if-nez v2, :cond_7

    .line 2
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    sget-object v10, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v3, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v9

    if-ge v2, v5, :cond_6

    .line 3
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    move-result v13

    .line 4
    aget v14, v9, v2

    const/16 v15, 0x11

    if-gt v13, v15, :cond_2

    add-int/lit8 v15, v2, 0x2

    .line 5
    aget v15, v9, v15

    const/16 v16, 0x0

    and-int v8, v15, v11

    if-eq v8, v3, :cond_1

    if-ne v8, v11, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v8

    .line 6
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v8

    :cond_1
    ushr-int/lit8 v8, v15, 0x14

    shl-int v8, v7, v8

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    const/4 v8, 0x0

    :goto_2
    and-int/2addr v5, v11

    int-to-long v11, v5

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_6

    .line 7
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v8

    .line 9
    invoke-interface {v6, v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/I2;->D(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)V

    goto :goto_3

    .line 10
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->B(IJ)V

    goto :goto_3

    .line 12
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->J(II)V

    goto :goto_3

    .line 14
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->h(IJ)V

    goto :goto_3

    .line 16
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->r(II)V

    goto :goto_3

    .line 18
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->b(II)V

    goto :goto_3

    .line 20
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 21
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->F(II)V

    goto :goto_3

    .line 22
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 23
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->C(ILcom/google/android/gms/internal/play_billing/l1;)V

    goto :goto_3

    .line 24
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 25
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 26
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v8

    invoke-interface {v6, v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/I2;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)V

    goto/16 :goto_3

    .line 27
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 28
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/play_billing/j2;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/I2;)V

    goto/16 :goto_3

    .line 29
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 30
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->w(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->f(IZ)V

    goto/16 :goto_3

    .line 31
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 32
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->g(II)V

    goto/16 :goto_3

    .line 33
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 34
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->H(IJ)V

    goto/16 :goto_3

    .line 35
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 36
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->D(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->v(II)V

    goto/16 :goto_3

    .line 37
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 38
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->w(IJ)V

    goto/16 :goto_3

    .line 39
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 40
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->I(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->q(IJ)V

    goto/16 :goto_3

    .line 41
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 42
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->C(Ljava/lang/Object;J)F

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/play_billing/I2;->x(IF)V

    goto/16 :goto_3

    .line 43
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 44
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/j2;->B(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->k(ID)V

    goto/16 :goto_3

    .line 45
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_3

    .line 46
    :cond_4
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->L(I)Ljava/lang/Object;

    move-result-object v1

    .line 47
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    throw v16

    .line 48
    :pswitch_13
    aget v5, v9, v2

    .line 49
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 50
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v11

    .line 51
    sget v12, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    if-eqz v8, :cond_3

    .line 52
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    .line 53
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    .line 54
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v6

    check-cast v14, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-virtual {v14, v5, v13, v11}, Lcom/google/android/gms/internal/play_billing/u1;->D(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)V

    add-int/2addr v12, v7

    goto :goto_4

    .line 55
    :pswitch_14
    aget v5, v9, v2

    .line 56
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 57
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 58
    :pswitch_15
    aget v5, v9, v2

    .line 59
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 60
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 61
    :pswitch_16
    aget v5, v9, v2

    .line 62
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 63
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 64
    :pswitch_17
    aget v5, v9, v2

    .line 65
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 66
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->F(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 67
    :pswitch_18
    aget v5, v9, v2

    .line 68
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 69
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 70
    :pswitch_19
    aget v5, v9, v2

    .line 71
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 72
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 73
    :pswitch_1a
    aget v5, v9, v2

    .line 74
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 75
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 76
    :pswitch_1b
    aget v5, v9, v2

    .line 77
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 78
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->A(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 79
    :pswitch_1c
    aget v5, v9, v2

    .line 80
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 81
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->B(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 82
    :pswitch_1d
    aget v5, v9, v2

    .line 83
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 84
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->D(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 85
    :pswitch_1e
    aget v5, v9, v2

    .line 86
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 87
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 88
    :pswitch_1f
    aget v5, v9, v2

    .line 89
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 90
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->E(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 91
    :pswitch_20
    aget v5, v9, v2

    .line 92
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 93
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->C(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 94
    :pswitch_21
    aget v5, v9, v2

    .line 95
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 96
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/s2;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_3

    .line 97
    :pswitch_22
    aget v5, v9, v2

    .line 98
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    .line 99
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v13, 0x0

    .line 100
    aget v5, v9, v2

    .line 101
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 102
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v13, 0x0

    .line 103
    aget v5, v9, v2

    .line 104
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 105
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v13, 0x0

    .line 106
    aget v5, v9, v2

    .line 107
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 108
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->F(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v13, 0x0

    .line 109
    aget v5, v9, v2

    .line 110
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 111
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v13, 0x0

    .line 112
    aget v5, v9, v2

    .line 113
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 114
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    .line 115
    :pswitch_28
    aget v5, v9, v2

    .line 116
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 117
    sget v11, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    if-eqz v8, :cond_3

    .line 118
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    .line 119
    invoke-interface {v6, v5, v8}, Lcom/google/android/gms/internal/play_billing/I2;->a(ILjava/util/List;)V

    goto/16 :goto_3

    .line 120
    :pswitch_29
    aget v5, v9, v2

    .line 121
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 122
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v11

    .line 123
    sget v12, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    if-eqz v8, :cond_3

    .line 124
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v13, 0x0

    .line 125
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v13, v12, :cond_3

    .line 126
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v6

    check-cast v14, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-virtual {v14, v5, v12, v11}, Lcom/google/android/gms/internal/play_billing/u1;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)V

    add-int/2addr v13, v7

    goto :goto_5

    .line 127
    :pswitch_2a
    aget v5, v9, v2

    .line 128
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 129
    sget v11, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    if-eqz v8, :cond_3

    .line 130
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    .line 131
    invoke-interface {v6, v5, v8}, Lcom/google/android/gms/internal/play_billing/I2;->E(ILjava/util/List;)V

    goto/16 :goto_3

    .line 132
    :pswitch_2b
    aget v5, v9, v2

    .line 133
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    .line 134
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v13, 0x0

    .line 135
    aget v5, v9, v2

    .line 136
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 137
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->A(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v13, 0x0

    .line 138
    aget v5, v9, v2

    .line 139
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 140
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->B(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v13, 0x0

    .line 141
    aget v5, v9, v2

    .line 142
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 143
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->D(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v13, 0x0

    .line 144
    aget v5, v9, v2

    .line 145
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 146
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v13, 0x0

    .line 147
    aget v5, v9, v2

    .line 148
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 149
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->E(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v13, 0x0

    .line 150
    aget v5, v9, v2

    .line 151
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 152
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->C(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v13, 0x0

    .line 153
    aget v5, v9, v2

    .line 154
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 155
    invoke-static {v5, v8, v6, v13}, Lcom/google/android/gms/internal/play_billing/s2;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/I2;Z)V

    goto/16 :goto_6

    :pswitch_33
    move v5, v8

    const/4 v13, 0x0

    .line 156
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 157
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v8

    .line 158
    invoke-interface {v6, v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/I2;->D(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)V

    goto/16 :goto_6

    :pswitch_34
    move v5, v8

    const/4 v13, 0x0

    .line 159
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 160
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->B(IJ)V

    goto/16 :goto_6

    :pswitch_35
    move v5, v8

    const/4 v13, 0x0

    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 162
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->J(II)V

    goto/16 :goto_6

    :pswitch_36
    move v5, v8

    const/4 v13, 0x0

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 164
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->h(IJ)V

    goto/16 :goto_6

    :pswitch_37
    move v5, v8

    const/4 v13, 0x0

    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 166
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->r(II)V

    goto/16 :goto_6

    :pswitch_38
    move v5, v8

    const/4 v13, 0x0

    .line 167
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 168
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->b(II)V

    goto/16 :goto_6

    :pswitch_39
    move v5, v8

    const/4 v13, 0x0

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 170
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->F(II)V

    goto/16 :goto_6

    :pswitch_3a
    move v5, v8

    const/4 v13, 0x0

    .line 171
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 172
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->C(ILcom/google/android/gms/internal/play_billing/l1;)V

    goto/16 :goto_6

    :pswitch_3b
    move v5, v8

    const/4 v13, 0x0

    .line 173
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 174
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 175
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v8

    invoke-interface {v6, v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/I2;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;)V

    goto/16 :goto_6

    :pswitch_3c
    move v5, v8

    const/4 v13, 0x0

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 177
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v6}, Lcom/google/android/gms/internal/play_billing/j2;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/I2;)V

    goto/16 :goto_6

    :pswitch_3d
    move v5, v8

    const/4 v13, 0x0

    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 179
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/D2;->B(Ljava/lang/Object;J)Z

    move-result v0

    .line 180
    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->f(IZ)V

    goto/16 :goto_6

    :pswitch_3e
    move v5, v8

    const/4 v13, 0x0

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 182
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->g(II)V

    goto :goto_6

    :pswitch_3f
    move v5, v8

    const/4 v13, 0x0

    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 184
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->H(IJ)V

    goto :goto_6

    :pswitch_40
    move v5, v8

    const/4 v13, 0x0

    .line 185
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 186
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->v(II)V

    goto :goto_6

    :pswitch_41
    move v5, v8

    const/4 v13, 0x0

    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 188
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->w(IJ)V

    goto :goto_6

    :pswitch_42
    move v5, v8

    const/4 v13, 0x0

    .line 189
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 190
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->q(IJ)V

    goto :goto_6

    :pswitch_43
    move v5, v8

    const/4 v13, 0x0

    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 192
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/D2;->g(Ljava/lang/Object;J)F

    move-result v0

    .line 193
    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/play_billing/I2;->x(IF)V

    goto :goto_6

    :pswitch_44
    move v5, v8

    const/4 v13, 0x0

    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 195
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/D2;->f(Ljava/lang/Object;J)D

    move-result-wide v11

    .line 196
    invoke-interface {v6, v14, v11, v12}, Lcom/google/android/gms/internal/play_billing/I2;->k(ID)V

    :cond_5
    :goto_6
    add-int/lit8 v2, v2, 0x3

    const v11, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 197
    :cond_6
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/H1;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 198
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/x2;->k(Lcom/google/android/gms/internal/play_billing/I2;)V

    return-void

    :cond_7
    const/16 v16, 0x0

    .line 199
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    throw v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/j2;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    int-to-long v3, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/D2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->n(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/D2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->n(Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/a2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/play_billing/M1;

    .line 103
    .line 104
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/gms/internal/play_billing/M1;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v5, :cond_1

    .line 119
    .line 120
    if-lez v6, :cond_1

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/M1;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    add-int/2addr v6, v5

    .line 129
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/play_billing/M1;->D(I)Lcom/google/android/gms/internal/play_billing/M1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    if-gtz v5, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v2, v1

    .line 140
    :goto_1
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/D2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/D2;->w(Ljava/lang/Object;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/D2;->w(Ljava/lang/Object;JJ)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_3

    .line 304
    .line 305
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->B(Ljava/lang/Object;J)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->r(Ljava/lang/Object;JZ)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_3

    .line 322
    .line 323
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_3

    .line 339
    .line 340
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/D2;->w(Ljava/lang/Object;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->v(Ljava/lang/Object;JI)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_3

    .line 373
    .line 374
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/D2;->w(Ljava/lang/Object;JJ)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_3

    .line 390
    .line 391
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/D2;->w(Ljava/lang/Object;JJ)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_3

    .line 407
    .line 408
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->g(Ljava/lang/Object;J)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/D2;->u(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/j2;->r(Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_3

    .line 424
    .line 425
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/D2;->f(Ljava/lang/Object;J)D

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/D2;->t(Ljava/lang/Object;JD)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->m(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->j:Lcom/google/android/gms/internal/play_billing/w2;

    .line 440
    .line 441
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/s2;->w(Lcom/google/android/gms/internal/play_billing/w2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    .line 445
    .line 446
    if-eqz v0, :cond_5

    .line 447
    .line 448
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->k:Lcom/google/android/gms/internal/play_billing/z1;

    .line 449
    .line 450
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/s2;->v(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_5
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const v7, 0xfffff

    .line 5
    .line 6
    .line 7
    move v2, v6

    .line 8
    move v8, v2

    .line 9
    move v0, v7

    .line 10
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/j2;->h:I

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v8, v3, :cond_b

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/j2;->g:[I

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 19
    .line 20
    aget v3, v3, v8

    .line 21
    .line 22
    aget v10, v5, v3

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    add-int/lit8 v12, v3, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    ushr-int/lit8 v5, v5, 0x14

    .line 35
    .line 36
    shl-int v5, v4, v5

    .line 37
    .line 38
    if-eq v12, v0, :cond_1

    .line 39
    .line 40
    if-eq v12, v7, :cond_0

    .line 41
    .line 42
    int-to-long v13, v12

    .line 43
    sget-object v0, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_0
    move v4, v2

    .line 50
    move v0, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    :goto_1
    const/high16 v2, 0x10000000

    .line 54
    .line 55
    and-int/2addr v2, v11

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    move v3, v0

    .line 60
    move-object v0, p0

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_3

    .line 66
    .line 67
    return v6

    .line 68
    :cond_2
    move v2, v3

    .line 69
    move v3, v0

    .line 70
    :cond_3
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/16 v13, 0x9

    .line 75
    .line 76
    if-eq v12, v13, :cond_9

    .line 77
    .line 78
    const/16 v13, 0x11

    .line 79
    .line 80
    if-eq v12, v13, :cond_9

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v12, v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v12, v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v12, v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v12, v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v12, v5, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    and-int v5, v11, v7

    .line 104
    .line 105
    int-to-long v10, v5

    .line 106
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/google/android/gms/internal/play_billing/Z1;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->L(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw v9

    .line 127
    :cond_6
    invoke-direct {p0, v1, v10, v2}, Lcom/google/android/gms/internal/play_billing/j2;->v(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/play_billing/j2;->t(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/q2;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    return v6

    .line 144
    :cond_7
    and-int v5, v11, v7

    .line 145
    .line 146
    int-to-long v9, v5

    .line 147
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_a

    .line 158
    .line 159
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move v9, v6

    .line 164
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ge v9, v10, :cond_a

    .line 169
    .line 170
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/play_billing/q2;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_8

    .line 179
    .line 180
    return v6

    .line 181
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    move-object v0, p0

    .line 185
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/j2;->s(Ljava/lang/Object;IIII)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_a

    .line 190
    .line 191
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/play_billing/j2;->t(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/q2;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_a

    .line 200
    .line 201
    return v6

    .line 202
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    move v0, v3

    .line 205
    move v2, v4

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_b
    iget-boolean v2, p0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    .line 209
    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    return v4

    .line 213
    :cond_c
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw v9
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v4, v4

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->E(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, v3

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v6, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_1

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_1

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_1

    .line 191
    .line 192
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_1

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_1

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_1

    .line 249
    .line 250
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_1

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_1

    .line 293
    .line 294
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->B(Ljava/lang/Object;J)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->B(Ljava/lang/Object;J)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ne v2, v3, :cond_1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_1

    .line 311
    .line 312
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v2, v3, :cond_1

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1

    .line 329
    .line 330
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    cmp-long v2, v2, v4

    .line 339
    .line 340
    if-nez v2, :cond_1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_1

    .line 348
    .line 349
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->h(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ne v2, v3, :cond_1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_1

    .line 365
    .line 366
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    cmp-long v2, v2, v4

    .line 375
    .line 376
    if-nez v2, :cond_1

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_1

    .line 384
    .line 385
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->i(Ljava/lang/Object;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    cmp-long v2, v2, v4

    .line 394
    .line 395
    if-nez v2, :cond_1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1

    .line 403
    .line 404
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->g(Ljava/lang/Object;J)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->g(Ljava/lang/Object;J)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ne v2, v3, :cond_1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1

    .line 428
    .line 429
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->f(Ljava/lang/Object;J)D

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/D2;->f(Ljava/lang/Object;J)D

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    cmp-long v2, v2, v4

    .line 446
    .line 447
    if-nez v2, :cond_1

    .line 448
    .line 449
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1
    :goto_3
    return v0

    .line 454
    :cond_2
    move-object v1, p1

    .line 455
    check-cast v1, Lcom/google/android/gms/internal/play_billing/H1;

    .line 456
    .line 457
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 458
    .line 459
    check-cast p2, Lcom/google/android/gms/internal/play_billing/H1;

    .line 460
    .line 461
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/H1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 462
    .line 463
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    if-nez p2, :cond_3

    .line 468
    .line 469
    return v0

    .line 470
    :cond_3
    iget-boolean p2, p0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    .line 471
    .line 472
    if-nez p2, :cond_4

    .line 473
    .line 474
    const/4 p1, 0x1

    .line 475
    return p1

    .line 476
    :cond_4
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/4 p1, 0x0

    .line 480
    throw p1

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method final y(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/a1;)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/j2;->j(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/j2;->m:Lsun/misc/Unsafe;

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v7, p3

    move v9, v14

    move v11, v9

    move/from16 v18, v11

    move v8, v15

    const v13, 0xfffff

    :goto_0
    const/16 v16, 0x1

    const/16 v17, 0x2

    :goto_1
    const/16 v19, 0x0

    if-ge v7, v4, :cond_70

    const/16 v20, 0x3

    add-int/lit8 v12, v7, 0x1

    .line 2
    aget-byte v7, v3, v7

    if-gez v7, :cond_0

    .line 3
    invoke-static {v7, v3, v12, v6}, Lcom/google/android/gms/internal/play_billing/b1;->j(I[BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v12

    iget v7, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    :cond_0
    move/from16 v18, v7

    ushr-int/lit8 v7, v18, 0x3

    if-le v7, v8, :cond_1

    div-int/lit8 v9, v9, 0x3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/j2;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/j2;->d:I

    if-gt v7, v8, :cond_2

    .line 4
    invoke-direct {v0, v7, v9}, Lcom/google/android/gms/internal/play_billing/j2;->F(II)I

    move-result v8

    goto :goto_2

    .line 5
    :cond_1
    iget v8, v0, Lcom/google/android/gms/internal/play_billing/j2;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/j2;->d:I

    if-gt v7, v8, :cond_2

    .line 6
    invoke-direct {v0, v7, v14}, Lcom/google/android/gms/internal/play_billing/j2;->F(II)I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v15

    :goto_2
    if-ne v8, v15, :cond_3

    move-object v8, v2

    move-object v5, v6

    move/from16 v21, v13

    move v9, v14

    move/from16 v10, v18

    const v27, 0xfffff

    move/from16 v14, p5

    move-object v13, v1

    move-object v1, v3

    move v3, v12

    move v12, v7

    goto/16 :goto_41

    :cond_3
    and-int/lit8 v9, v18, 0x7

    .line 7
    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    add-int/lit8 v21, v8, 0x1

    .line 8
    aget v15, v14, v21

    const v21, 0xfffff

    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/j2;->G(I)I

    move-result v5

    and-int v3, v15, v21

    int-to-long v3, v3

    move-wide/from16 v22, v3

    const/16 v3, 0x11

    const-wide/16 v24, 0x0

    const/high16 p3, 0x20000000

    const-string v4, ""

    const-string v6, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    if-gt v5, v3, :cond_16

    add-int/lit8 v3, v8, 0x2

    .line 9
    aget v3, v14, v3

    ushr-int/lit8 v14, v3, 0x14

    shl-int v14, v16, v14

    and-int v3, v3, v21

    move/from16 v26, v7

    if-eq v3, v13, :cond_6

    move/from16 v7, v21

    move/from16 v21, v8

    if-eq v13, v7, :cond_4

    int-to-long v7, v13

    .line 10
    invoke-virtual {v1, v2, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v7, 0xfffff

    :cond_4
    if-ne v3, v7, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    int-to-long v7, v3

    .line 11
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_3
    move v13, v3

    move v11, v7

    goto :goto_4

    :cond_6
    move/from16 v21, v8

    :goto_4
    packed-switch v5, :pswitch_data_0

    move/from16 v3, v20

    if-ne v9, v3, :cond_7

    or-int/2addr v11, v14

    move/from16 v20, v3

    move/from16 v15, v21

    .line 12
    invoke-direct {v0, v2, v15}, Lcom/google/android/gms/internal/play_billing/j2;->M(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v26, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 13
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v6, v12

    move/from16 v12, v26

    const v27, 0xfffff

    .line 14
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/play_billing/b1;->m(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;[BIIILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-direct {v0, v2, v15, v3}, Lcom/google/android/gms/internal/play_billing/j2;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_5
    move-object v3, v7

    move-object v6, v8

    move v8, v12

    move v9, v15

    :goto_6
    const/4 v14, 0x0

    const/4 v15, -0x1

    move v7, v4

    :goto_7
    move/from16 v4, p4

    goto/16 :goto_1

    :cond_7
    move v4, v12

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v1, v2

    move v2, v4

    :goto_8
    move/from16 v22, v13

    goto/16 :goto_14

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v15, v21

    move/from16 v12, v26

    const v27, 0xfffff

    if-nez v9, :cond_8

    or-int/2addr v11, v14

    .line 16
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    iget-wide v3, v8, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 17
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/o1;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v22

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v9

    move v8, v12

    move v9, v15

    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_1

    :cond_8
    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object v3, v2

    move v2, v4

    move/from16 v22, v13

    move/from16 v21, v18

    move/from16 v18, v11

    move v11, v15

    goto/16 :goto_14

    :pswitch_1
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v3, v18

    move/from16 v15, v21

    move-wide/from16 v5, v22

    move/from16 v12, v26

    const v27, 0xfffff

    if-nez v9, :cond_9

    or-int/2addr v11, v14

    .line 19
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget v9, v8, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 20
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/o1;->a(I)I

    move-result v9

    .line 21
    invoke-virtual {v2, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v18, v3

    goto/16 :goto_5

    :cond_9
    move/from16 v21, v3

    move/from16 v18, v11

    move/from16 v22, v13

    move v11, v15

    :goto_9
    move-object v3, v2

    move v2, v4

    goto/16 :goto_14

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v3, v18

    move-wide/from16 v5, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v18, v11

    move/from16 v11, v21

    if-nez v9, :cond_c

    .line 22
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget v9, v8, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    move/from16 p3, v4

    .line 23
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->J(I)Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v15, v15, v19

    if-eqz v15, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/play_billing/K1;->n(I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_a

    .line 24
    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/j2;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v4

    int-to-long v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/play_billing/x2;->j(ILjava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object v6, v8

    move v9, v11

    move v8, v12

    move/from16 v11, v18

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v18, v3

    move-object v3, v7

    move/from16 v7, p3

    goto/16 :goto_1

    :cond_b
    :goto_a
    or-int v4, v18, v14

    .line 25
    invoke-virtual {v2, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v18, v3

    move-object v3, v7

    move-object v6, v8

    move v9, v11

    move v8, v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v7, p3

    move v11, v4

    goto/16 :goto_7

    :cond_c
    move/from16 v21, v3

    move/from16 v22, v13

    goto :goto_9

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v15, v17

    move/from16 v3, v18

    move-wide/from16 v5, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v18, v11

    move/from16 v11, v21

    if-ne v9, v15, :cond_c

    or-int v9, v18, v14

    .line 26
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/play_billing/b1;->a([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget-object v14, v8, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v11

    move v11, v9

    move v9, v6

    move/from16 v18, v3

    move-object v3, v7

    move-object v6, v8

    move v8, v12

    move/from16 v17, v15

    goto/16 :goto_6

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v15, v17

    move/from16 v3, v18

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v18, v11

    move/from16 v11, v21

    if-ne v9, v15, :cond_d

    or-int v9, v18, v14

    move-object v5, v1

    .line 28
    invoke-direct {v0, v5, v11}, Lcom/google/android/gms/internal/play_billing/j2;->M(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 29
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v2

    move-object/from16 v21, v8

    move-object v8, v6

    move-object/from16 v6, v21

    move/from16 v21, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;[BIILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 31
    invoke-direct {v0, v7, v11, v4}, Lcom/google/android/gms/internal/play_billing/j2;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move v4, v11

    move v11, v9

    move v9, v4

    move/from16 v4, p4

    move/from16 v17, v15

    move/from16 v18, v21

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_b
    move-object v3, v1

    move-object v1, v8

    :goto_c
    move v8, v12

    goto/16 :goto_1

    :cond_d
    move-object/from16 v21, v7

    move-object v7, v1

    move-object/from16 v1, v21

    move/from16 v21, v3

    move-object v3, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v22, v7

    move-object v7, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v8

    move-object v8, v3

    move-object/from16 v3, v22

    goto/16 :goto_8

    :pswitch_5
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v5, v17

    move/from16 v12, v26

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-ne v9, v5, :cond_11

    and-int v5, v15, p3

    if-eqz v5, :cond_e

    or-int v4, v18, v23

    .line 32
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/b1;->g([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    move v6, v4

    goto :goto_d

    .line 33
    :cond_e
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v5, v3, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v5, :cond_10

    or-int v6, v18, v23

    if-nez v5, :cond_f

    .line 34
    iput-object v4, v3, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_f
    new-instance v4, Ljava/lang/String;

    .line 35
    sget-object v9, Lcom/google/android/gms/internal/play_billing/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    add-int/2addr v2, v5

    .line 36
    :goto_d
    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v8, v7, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move/from16 v4, p4

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move v11, v6

    move-object v6, v3

    goto :goto_b

    .line 38
    :cond_10
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 39
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    :cond_11
    move-object/from16 v33, v7

    move-object v7, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v8

    move-object v8, v3

    move-object/from16 v3, v33

    goto/16 :goto_14

    :pswitch_6
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v12, v26

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-nez v9, :cond_11

    or-int v4, v18, v23

    .line 41
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget-wide v5, v3, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    cmp-long v5, v5, v24

    if-eqz v5, :cond_12

    move/from16 v5, v16

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    .line 42
    :goto_e
    invoke-static {v7, v13, v14, v5}, Lcom/google/android/gms/internal/play_billing/D2;->r(Ljava/lang/Object;JZ)V

    move-object v6, v7

    move v7, v2

    move-object v2, v6

    move-object v6, v3

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move-object v3, v1

    move v11, v4

    :goto_f
    move-object v1, v8

    move v8, v12

    goto/16 :goto_7

    :pswitch_7
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v12, v26

    const/4 v4, 0x5

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-ne v9, v4, :cond_11

    add-int/lit8 v4, v2, 0x4

    or-int v5, v18, v23

    .line 43
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v2

    invoke-virtual {v8, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move-object v2, v7

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move-object v3, v1

    move v7, v4

    move v11, v5

    goto :goto_f

    :pswitch_8
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v4, v16

    move/from16 v12, v26

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-ne v9, v4, :cond_13

    add-int/lit8 v9, v2, 0x8

    or-int v15, v18, v23

    .line 44
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/b1;->o([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v3

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v9

    move v9, v11

    move v8, v12

    move v11, v15

    :goto_10
    move/from16 v18, v21

    move/from16 v13, v22

    :goto_11
    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_13
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v8

    move-object v8, v3

    :cond_14
    move-object v3, v6

    goto/16 :goto_14

    :pswitch_9
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v3, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-nez v9, :cond_14

    or-int v5, v18, v23

    .line 45
    invoke-static {v7, v2, v8}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v9, v8, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 46
    invoke-virtual {v6, v1, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v4, p4

    move-object v3, v7

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v2

    move v11, v5

    move-object v2, v1

    move-object v1, v6

    :goto_12
    move-object v6, v8

    goto/16 :goto_c

    :pswitch_a
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v3, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-nez v9, :cond_14

    or-int v9, v18, v23

    .line 47
    invoke-static {v7, v2, v8}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v13

    move-object v2, v6

    iget-wide v5, v8, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    .line 48
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v3, v11

    move v11, v9

    move v9, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v8, v12

    move v7, v13

    goto/16 :goto_10

    :pswitch_b
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v4, v22

    move/from16 v12, v26

    const/4 v6, 0x5

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-ne v9, v6, :cond_15

    add-int/lit8 v6, v2, 0x4

    or-int v9, v18, v23

    .line 49
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 50
    invoke-static {v1, v4, v5, v2}, Lcom/google/android/gms/internal/play_billing/D2;->u(Ljava/lang/Object;JF)V

    :goto_13
    move v2, v11

    move v11, v9

    move v9, v2

    move/from16 v4, p4

    move-object v2, v1

    move-object v1, v3

    move-object v3, v7

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v6

    goto :goto_12

    :pswitch_c
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v1, v2

    move v2, v12

    move/from16 v6, v16

    move-wide/from16 v4, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-ne v9, v6, :cond_15

    add-int/lit8 v6, v2, 0x8

    or-int v9, v18, v23

    .line 51
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/b1;->o([BI)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 52
    invoke-static {v1, v4, v5, v13, v14}, Lcom/google/android/gms/internal/play_billing/D2;->t(Ljava/lang/Object;JD)V

    goto :goto_13

    :cond_15
    :goto_14
    move/from16 v14, p5

    move-object v13, v3

    move-object v5, v8

    move v9, v11

    move/from16 v11, v18

    move/from16 v10, v21

    move/from16 v21, v22

    const/16 v20, 0x3

    move-object v8, v1

    move v3, v2

    move-object v1, v7

    goto/16 :goto_41

    :cond_16
    move-object v3, v1

    move-object v1, v2

    move v2, v12

    move/from16 v27, v21

    move-wide/from16 v28, v22

    move v12, v7

    move/from16 v22, v11

    move/from16 v21, v18

    move-object/from16 v7, p2

    move v11, v8

    const/16 v8, 0x1b

    if-ne v5, v8, :cond_1a

    const/4 v8, 0x2

    if-ne v9, v8, :cond_19

    move-wide/from16 v4, v28

    .line 53
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/M1;

    .line 54
    invoke-interface {v6}, Lcom/google/android/gms/internal/play_billing/M1;->b()Z

    move-result v8

    if-nez v8, :cond_18

    .line 55
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    const/16 v8, 0xa

    goto :goto_15

    :cond_17
    add-int/2addr v8, v8

    .line 56
    :goto_15
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/play_billing/M1;->D(I)Lcom/google/android/gms/internal/play_billing/M1;

    move-result-object v6

    .line 57
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    :cond_18
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v1

    move-object/from16 v8, p1

    move/from16 v5, p4

    move v4, v2

    move-object v9, v3

    move-object v3, v7

    move/from16 v2, v21

    move-object/from16 v7, p6

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/b1;->e(Lcom/google/android/gms/internal/play_billing/q2;I[BIILcom/google/android/gms/internal/play_billing/M1;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    move v7, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v18, v7

    move-object v2, v8

    move v8, v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v1

    move-object v1, v9

    move v9, v11

    move/from16 v11, v22

    goto/16 :goto_1

    :cond_19
    move-object v8, v1

    move-object v9, v3

    move-object/from16 v7, p2

    move-object/from16 v1, p6

    move v14, v2

    move/from16 v10, v21

    move/from16 v21, v13

    move-object v13, v9

    goto/16 :goto_32

    :cond_1a
    move-object v8, v1

    move/from16 v18, v2

    move-object v1, v3

    move/from16 v7, v21

    move-wide/from16 v2, v28

    move/from16 v21, v13

    const/16 v13, 0x31

    move-object/from16 v23, v14

    const-string v14, "Protocol message had invalid UTF-8."

    if-gt v5, v13, :cond_5d

    move-object/from16 v26, v14

    int-to-long v13, v15

    .line 60
    invoke-virtual {v1, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/play_billing/M1;

    .line 61
    invoke-interface {v15}, Lcom/google/android/gms/internal/play_billing/M1;->b()Z

    move-result v23

    if-nez v23, :cond_1b

    .line 62
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v23

    move-wide/from16 v28, v13

    add-int v13, v23, v23

    .line 63
    invoke-interface {v15, v13}, Lcom/google/android/gms/internal/play_billing/M1;->D(I)Lcom/google/android/gms/internal/play_billing/M1;

    move-result-object v15

    .line 64
    invoke-virtual {v1, v8, v2, v3, v15}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_16

    :cond_1b
    move-wide/from16 v28, v13

    :goto_16
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v5, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v9, v3, :cond_1d

    and-int/lit8 v2, v7, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object v2, v1

    .line 65
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v3, v18

    move-object/from16 v2, p2

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->c(Lcom/google/android/gms/internal/play_billing/q2;[BIIILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    move v14, v3

    iget-object v3, v6, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    .line 67
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-ge v9, v4, :cond_1c

    .line 68
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v3

    move-object/from16 p3, v1

    iget v1, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ne v7, v1, :cond_1c

    move-object/from16 v1, p3

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->c(Lcom/google/android/gms/internal/play_billing/q2;[BIIILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    move-object v3, v2

    iget-object v2, v6, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    .line 70
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_17

    :cond_1c
    move-object v3, v2

    move-object v1, v6

    move v10, v7

    move v2, v9

    :goto_18
    move-object/from16 v30, v13

    :goto_19
    move-object v7, v3

    goto/16 :goto_31

    :cond_1d
    move/from16 v4, p4

    move-object/from16 v30, v1

    move v10, v7

    move/from16 v14, v18

    move-object/from16 v7, p2

    move-object/from16 v1, p6

    goto/16 :goto_30

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v18

    const/4 v5, 0x2

    if-ne v9, v5, :cond_21

    .line 71
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 72
    invoke-static {v15}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 73
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v5, v1

    if-lt v1, v5, :cond_20

    if-ne v1, v5, :cond_1f

    :cond_1e
    :goto_1a
    move v2, v1

    move-object v1, v6

    move v10, v7

    goto :goto_18

    .line 74
    :cond_1f
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 75
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1

    .line 77
    :cond_20
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    iget-wide v1, v6, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 78
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/o1;->b(J)J

    throw v19

    :cond_21
    if-eqz v9, :cond_23

    :cond_22
    move-object v1, v6

    move v10, v7

    move-object/from16 v30, v13

    :goto_1b
    move-object v7, v3

    goto/16 :goto_30

    .line 79
    :cond_23
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 80
    invoke-static {v15}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 81
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    iget-wide v1, v6, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 82
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/o1;->b(J)J

    throw v19

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v18

    const/4 v5, 0x2

    if-ne v9, v5, :cond_26

    .line 83
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 84
    check-cast v15, Lcom/google/android/gms/internal/play_billing/I1;

    .line 85
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v5, v1

    :goto_1c
    if-ge v1, v5, :cond_24

    .line 86
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v9, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 87
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/o1;->a(I)I

    move-result v9

    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/play_billing/I1;->i(I)V

    goto :goto_1c

    :cond_24
    if-ne v1, v5, :cond_25

    goto :goto_1a

    .line 88
    :cond_25
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 89
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 90
    throw v1

    :cond_26
    if-nez v9, :cond_22

    .line 91
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 92
    check-cast v15, Lcom/google/android/gms/internal/play_billing/I1;

    .line 93
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 94
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/o1;->a(I)I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/play_billing/I1;->i(I)V

    :goto_1d
    if-ge v1, v4, :cond_1e

    .line 95
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ne v7, v5, :cond_1e

    .line 96
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/o1;->a(I)I

    move-result v2

    .line 97
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/play_billing/I1;->i(I)V

    goto :goto_1d

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v18

    const/4 v5, 0x2

    if-ne v9, v5, :cond_27

    .line 98
    invoke-static {v3, v14, v15, v6}, Lcom/google/android/gms/internal/play_billing/b1;->f([BILcom/google/android/gms/internal/play_billing/M1;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    move v2, v1

    move v1, v7

    move-object v5, v15

    :goto_1e
    move-object v7, v6

    goto :goto_1f

    :cond_27
    if-nez v9, :cond_2f

    move-object v2, v3

    move v1, v7

    move v3, v14

    move-object v5, v15

    .line 99
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->k(I[BIILcom/google/android/gms/internal/play_billing/M1;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v7

    move-object v3, v2

    move v2, v7

    goto :goto_1e

    .line 100
    :goto_1f
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->J(I)Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v6

    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/j2;->j:Lcom/google/android/gms/internal/play_billing/w2;

    .line 101
    sget v15, Lcom/google/android/gms/internal/play_billing/s2;->b:I

    if-eqz v6, :cond_2d

    .line 102
    invoke-static {v5}, Landroidx/activity/p;->a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 103
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    move/from16 p3, v2

    move-object/from16 v30, v13

    move-object/from16 v13, v19

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_20
    if-ge v2, v15, :cond_2a

    .line 104
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Integer;

    move/from16 v18, v11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v6, v11}, Lcom/google/android/gms/internal/play_billing/K1;->n(I)Z

    move-result v23

    if-eqz v23, :cond_29

    if-eq v2, v10, :cond_28

    .line 105
    invoke-interface {v5, v10, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_29
    const/16 v16, 0x1

    .line 106
    invoke-static {v8, v12, v11, v13, v9}, Lcom/google/android/gms/internal/play_billing/s2;->u(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/w2;)Ljava/lang/Object;

    move-result-object v13

    :goto_21
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v18

    goto :goto_20

    :cond_2a
    move/from16 v18, v11

    if-eq v10, v15, :cond_2e

    .line 107
    invoke-interface {v5, v10, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_23

    :cond_2b
    move/from16 p3, v2

    move/from16 v18, v11

    move-object/from16 v30, v13

    .line 108
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, v19

    :cond_2c
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/play_billing/K1;->n(I)Z

    move-result v10

    if-nez v10, :cond_2c

    .line 110
    invoke-static {v8, v12, v5, v2, v9}, Lcom/google/android/gms/internal/play_billing/s2;->u(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/w2;)Ljava/lang/Object;

    move-result-object v2

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_22

    :cond_2d
    move/from16 p3, v2

    move/from16 v18, v11

    move-object/from16 v30, v13

    :cond_2e
    :goto_23
    move-object/from16 v0, p0

    move/from16 v2, p3

    move v10, v1

    move-object v1, v7

    move/from16 v11, v18

    goto/16 :goto_19

    :cond_2f
    move v1, v7

    move-object/from16 v30, v13

    move-object/from16 v0, p0

    move v10, v1

    move-object v7, v3

    move-object v1, v6

    goto/16 :goto_30

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    move/from16 v18, v11

    if-ne v9, v15, :cond_37

    .line 112
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v0

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v9, :cond_36

    .line 113
    array-length v10, v3

    sub-int/2addr v10, v0

    if-gt v9, v10, :cond_35

    if-nez v9, :cond_30

    .line 114
    sget-object v9, Lcom/google/android/gms/internal/play_billing/l1;->s:Lcom/google/android/gms/internal/play_billing/l1;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 115
    :cond_30
    invoke-static {v3, v0, v9}, Lcom/google/android/gms/internal/play_billing/l1;->p([BII)Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v0, v9

    :goto_25
    if-ge v0, v4, :cond_34

    .line 116
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    iget v10, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ne v1, v10, :cond_34

    .line 117
    invoke-static {v3, v9, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v0

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v9, :cond_33

    .line 118
    array-length v10, v3

    sub-int/2addr v10, v0

    if-gt v9, v10, :cond_32

    if-nez v9, :cond_31

    .line 119
    sget-object v9, Lcom/google/android/gms/internal/play_billing/l1;->s:Lcom/google/android/gms/internal/play_billing/l1;

    .line 120
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 121
    :cond_31
    invoke-static {v3, v0, v9}, Lcom/google/android/gms/internal/play_billing/l1;->p([BII)Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 122
    :cond_32
    new-instance v0, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 123
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_33
    new-instance v0, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 126
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    :cond_34
    move v2, v0

    move v10, v1

    move-object v1, v7

    move/from16 v11, v18

    move-object/from16 v0, p0

    goto/16 :goto_19

    .line 128
    :cond_35
    new-instance v0, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 129
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 132
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    :cond_37
    move-object/from16 v0, p0

    move v10, v1

    move-object v1, v7

    move/from16 v11, v18

    goto/16 :goto_1b

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    move/from16 v18, v11

    if-ne v9, v15, :cond_39

    move-object/from16 v0, p0

    move/from16 v11, v18

    move/from16 v18, v1

    .line 134
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v1

    move-object v6, v5

    move/from16 v2, v18

    move v5, v4

    move v4, v14

    .line 135
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/b1;->e(Lcom/google/android/gms/internal/play_billing/q2;I[BIILcom/google/android/gms/internal/play_billing/M1;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    move/from16 v33, v2

    move v2, v1

    move/from16 v1, v33

    :cond_38
    :goto_26
    move v10, v1

    :goto_27
    move-object v1, v7

    goto/16 :goto_19

    :cond_39
    move-object/from16 v0, p0

    move v5, v4

    move/from16 v11, v18

    :cond_3a
    :goto_28
    move v10, v1

    move-object v1, v7

    goto/16 :goto_1b

    :pswitch_12
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_3a

    const-wide/32 v31, 0x20000000

    and-long v28, v28, v31

    cmp-long v2, v28, v24

    if-nez v2, :cond_3f

    .line 136
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v9, :cond_3e

    if-nez v9, :cond_3b

    .line 137
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 138
    :cond_3b
    new-instance v13, Ljava/lang/String;

    .line 139
    sget-object v15, Lcom/google/android/gms/internal/play_billing/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v2, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 140
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    add-int/2addr v2, v9

    :goto_2a
    if-ge v2, v5, :cond_38

    .line 141
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    iget v13, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ne v1, v13, :cond_38

    .line 142
    invoke-static {v3, v9, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v9, :cond_3d

    if-nez v9, :cond_3c

    .line 143
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3c
    new-instance v13, Ljava/lang/String;

    .line 144
    sget-object v15, Lcom/google/android/gms/internal/play_billing/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v2, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 145
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 146
    :cond_3d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 147
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 148
    throw v1

    .line 149
    :cond_3e
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 150
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 151
    throw v1

    .line 152
    :cond_3f
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v9, :cond_45

    if-nez v9, :cond_40

    .line 153
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_40
    add-int v13, v2, v9

    .line 154
    invoke-static {v3, v2, v13}, Lcom/google/android/gms/internal/play_billing/H2;->c([BII)Z

    move-result v15

    if-eqz v15, :cond_44

    .line 155
    new-instance v15, Ljava/lang/String;

    move/from16 p3, v13

    .line 156
    sget-object v13, Lcom/google/android/gms/internal/play_billing/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 157
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    move/from16 v2, p3

    :goto_2c
    if-ge v2, v5, :cond_38

    .line 158
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    iget v13, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ne v1, v13, :cond_38

    .line 159
    invoke-static {v3, v9, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ltz v9, :cond_43

    if-nez v9, :cond_41

    .line 160
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_41
    add-int v13, v2, v9

    .line 161
    invoke-static {v3, v2, v13}, Lcom/google/android/gms/internal/play_billing/H2;->c([BII)Z

    move-result v15

    if-eqz v15, :cond_42

    .line 162
    new-instance v15, Ljava/lang/String;

    move/from16 p3, v13

    .line 163
    sget-object v13, Lcom/google/android/gms/internal/play_billing/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 164
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 165
    :cond_42
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    move-object/from16 v6, v26

    .line 166
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 167
    throw v1

    .line 168
    :cond_43
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 169
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 170
    throw v1

    :cond_44
    move-object/from16 v6, v26

    .line 171
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 172
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 173
    throw v1

    .line 174
    :cond_45
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 175
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 176
    throw v1

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_48

    .line 177
    sget v4, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 178
    invoke-static {v10}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 179
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v6, v4

    if-lt v4, v6, :cond_47

    if-ne v4, v6, :cond_46

    :goto_2d
    move v10, v1

    move v2, v4

    goto/16 :goto_27

    .line 180
    :cond_46
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 181
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 182
    throw v1

    .line 183
    :cond_47
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    .line 184
    throw v19

    :cond_48
    if-eqz v9, :cond_49

    goto/16 :goto_28

    .line 185
    :cond_49
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 186
    invoke-static {v10}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 187
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    iget-wide v1, v7, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 188
    throw v19

    :pswitch_14
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_4d

    .line 189
    sget v4, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 190
    move-object v15, v10

    check-cast v15, Lcom/google/android/gms/internal/play_billing/I1;

    .line 191
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int v9, v4, v6

    .line 192
    array-length v10, v3

    if-gt v9, v10, :cond_4c

    .line 193
    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/I1;->size()I

    move-result v10

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v10, v6

    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/play_billing/I1;->j(I)V

    :goto_2e
    if-ge v4, v9, :cond_4a

    .line 194
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v6

    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/play_billing/I1;->i(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_2e

    :cond_4a
    if-ne v4, v9, :cond_4b

    goto :goto_2d

    .line 195
    :cond_4b
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 196
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 197
    throw v1

    .line 198
    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 199
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 200
    throw v1

    :cond_4d
    const/4 v4, 0x5

    if-ne v9, v4, :cond_3a

    add-int/lit8 v2, v14, 0x4

    .line 201
    sget v4, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 202
    move-object v15, v10

    check-cast v15, Lcom/google/android/gms/internal/play_billing/I1;

    .line 203
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v4

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/play_billing/I1;->i(I)V

    :goto_2f
    if-ge v2, v5, :cond_38

    .line 204
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-ne v1, v6, :cond_38

    .line 205
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/play_billing/I1;->i(I)V

    add-int/lit8 v2, v4, 0x4

    goto :goto_2f

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_4f

    .line 206
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 207
    invoke-static {v10}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 208
    invoke-static {v3, v14, v7}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v1, v4

    .line 209
    array-length v3, v3

    if-le v1, v3, :cond_4e

    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 210
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 211
    throw v1

    .line 212
    :cond_4e
    throw v19

    :cond_4f
    const/4 v4, 0x1

    if-eq v9, v4, :cond_50

    goto/16 :goto_28

    .line 213
    :cond_50
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 214
    invoke-static {v10}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 215
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/play_billing/b1;->o([BI)J

    throw v19

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_51

    .line 216
    invoke-static {v3, v14, v10, v7}, Lcom/google/android/gms/internal/play_billing/b1;->f([BILcom/google/android/gms/internal/play_billing/M1;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    goto/16 :goto_26

    :cond_51
    if-nez v9, :cond_3a

    move-object v2, v3

    move v4, v5

    move-object v6, v7

    move-object v5, v10

    move v3, v14

    .line 217
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->k(I[BIILcom/google/android/gms/internal/play_billing/M1;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v5

    move v10, v1

    move-object v7, v2

    move-object v1, v6

    move v2, v5

    goto/16 :goto_31

    :pswitch_17
    move-object/from16 v30, v1

    move v10, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p2

    move-object/from16 v1, p6

    if-ne v9, v15, :cond_54

    .line 218
    sget v3, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 219
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 220
    invoke-static {v7, v14, v1}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v4, v3

    if-lt v3, v4, :cond_53

    if-ne v3, v4, :cond_52

    move v2, v3

    goto/16 :goto_31

    .line 221
    :cond_52
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 222
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 223
    throw v1

    .line 224
    :cond_53
    invoke-static {v7, v3, v1}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    .line 225
    throw v19

    :cond_54
    if-eqz v9, :cond_55

    goto/16 :goto_30

    .line 226
    :cond_55
    sget v2, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 227
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 228
    invoke-static {v7, v14, v1}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    iget-wide v1, v1, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 229
    throw v19

    :pswitch_18
    move-object/from16 v30, v1

    move v10, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p2

    move-object/from16 v1, p6

    if-ne v9, v15, :cond_57

    .line 230
    sget v3, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 231
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 232
    invoke-static {v7, v14, v1}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v3

    iget v1, v1, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v3, v1

    .line 233
    array-length v1, v7

    if-le v3, v1, :cond_56

    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 234
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 235
    throw v1

    .line 236
    :cond_56
    throw v19

    :cond_57
    const/4 v4, 0x5

    if-eq v9, v4, :cond_58

    goto :goto_30

    .line 237
    :cond_58
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 238
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 239
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    throw v19

    :pswitch_19
    move-object/from16 v30, v1

    move v10, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p2

    move-object/from16 v1, p6

    if-ne v9, v15, :cond_5a

    .line 241
    sget v3, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 242
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 243
    invoke-static {v7, v14, v1}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v3

    iget v1, v1, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    add-int/2addr v3, v1

    .line 244
    array-length v1, v7

    if-le v3, v1, :cond_59

    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 245
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 246
    throw v1

    .line 247
    :cond_59
    throw v19

    :cond_5a
    const/4 v4, 0x1

    if-eq v9, v4, :cond_5c

    :goto_30
    move v2, v14

    :goto_31
    if-eq v2, v14, :cond_5b

    move/from16 v4, p4

    move-object v6, v1

    move-object v3, v7

    move/from16 v18, v10

    move v9, v11

    move/from16 v13, v21

    move/from16 v11, v22

    move-object/from16 v1, v30

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v2

    move-object v2, v8

    goto/16 :goto_c

    :cond_5b
    move/from16 v14, p5

    move-object v5, v1

    move v3, v2

    move-object v1, v7

    move v9, v11

    move/from16 v11, v22

    move-object/from16 v13, v30

    const/16 v20, 0x3

    goto/16 :goto_41

    .line 248
    :cond_5c
    sget v1, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 249
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 250
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/play_billing/b1;->o([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 251
    throw v19

    :cond_5d
    move-object/from16 v30, v1

    move v10, v7

    move-object v6, v14

    move/from16 v14, v18

    move-object/from16 v7, p2

    move-object/from16 v1, p6

    const/16 v13, 0x32

    if-ne v5, v13, :cond_60

    const/4 v13, 0x2

    if-ne v9, v13, :cond_5f

    .line 252
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->L(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v30

    .line 253
    invoke-virtual {v13, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 254
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/play_billing/Z1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/Z1;->g()Z

    move-result v5

    if-nez v5, :cond_5e

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Z1;->b()Lcom/google/android/gms/internal/play_billing/Z1;

    move-result-object v5

    .line 255
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/Z1;->c()Lcom/google/android/gms/internal/play_billing/Z1;

    move-result-object v5

    .line 256
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/a2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    :cond_5e
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    throw v19

    :cond_5f
    move-object/from16 v13, v30

    :goto_32
    move-object v5, v1

    move-object v1, v7

    move v9, v11

    move v3, v14

    move/from16 v11, v22

    const/16 v20, 0x3

    move/from16 v14, p5

    goto/16 :goto_41

    :cond_60
    move-object/from16 v13, v30

    const/16 v17, 0x2

    add-int/lit8 v18, v11, 0x2

    .line 259
    aget v18, v23, v18

    and-int v1, v18, v27

    move/from16 v23, v14

    move/from16 v18, v15

    int-to-long v14, v1

    packed-switch v5, :pswitch_data_2

    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/16 v20, 0x3

    goto/16 :goto_3f

    :pswitch_1a
    const/4 v14, 0x3

    if-ne v9, v14, :cond_61

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 260
    invoke-direct {v0, v8, v12, v11}, Lcom/google/android/gms/internal/play_billing/j2;->N(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 261
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move/from16 v4, v23

    move-object/from16 v7, p6

    .line 262
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/b1;->m(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;[BIIILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    move-object v6, v7

    move-object v7, v3

    .line 263
    invoke-direct {v0, v8, v12, v11, v1}, Lcom/google/android/gms/internal/play_billing/j2;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v5, v6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v20, v14

    move v7, v2

    :goto_33
    move v11, v4

    goto/16 :goto_40

    :cond_61
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v20, v14

    move/from16 v11, v23

    goto/16 :goto_3f

    :pswitch_1b
    move-object/from16 v6, p6

    move/from16 v4, v23

    const/16 v20, 0x3

    if-nez v9, :cond_62

    .line 264
    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    move/from16 v23, v10

    iget-wide v9, v6, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 265
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/o1;->b(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_34
    move-object v5, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v6

    move/from16 v17, v11

    move/from16 v10, v23

    goto :goto_33

    :cond_62
    :goto_35
    move-object v5, v6

    move-object v1, v7

    :goto_36
    move/from16 v17, v11

    :goto_37
    move v11, v4

    goto/16 :goto_3f

    :pswitch_1c
    move-object/from16 v6, p6

    move/from16 v4, v23

    const/16 v20, 0x3

    move/from16 v23, v10

    if-nez v9, :cond_63

    .line 267
    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 268
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/o1;->a(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_34

    :cond_63
    move-object v5, v6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v10, v23

    goto :goto_37

    :pswitch_1d
    move-object/from16 v6, p6

    move/from16 v4, v23

    const/16 v20, 0x3

    move/from16 v23, v10

    if-nez v9, :cond_66

    .line 270
    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 271
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->J(I)Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v9

    if-eqz v9, :cond_64

    invoke-interface {v9, v5}, Lcom/google/android/gms/internal/play_billing/K1;->n(I)Z

    move-result v9

    if-eqz v9, :cond_65

    :cond_64
    move/from16 v10, v23

    goto :goto_38

    .line 272
    :cond_65
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/j2;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v2

    int-to-long v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move/from16 v10, v23

    invoke-virtual {v2, v10, v3}, Lcom/google/android/gms/internal/play_billing/x2;->j(ILjava/lang/Object;)V

    goto :goto_39

    .line 273
    :goto_38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 274
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move-object v5, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v6

    :goto_3a
    move/from16 v17, v11

    goto/16 :goto_33

    :cond_66
    move/from16 v10, v23

    goto :goto_35

    :pswitch_1e
    move-object/from16 v6, p6

    move/from16 v4, v23

    const/4 v1, 0x2

    const/16 v20, 0x3

    if-ne v9, v1, :cond_62

    .line 275
    invoke-static {v7, v4, v6}, Lcom/google/android/gms/internal/play_billing/b1;->a([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v5

    iget-object v9, v6, Lcom/google/android/gms/internal/play_billing/a1;->c:Ljava/lang/Object;

    .line 276
    invoke-virtual {v13, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 277
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v1, v7

    move/from16 v17, v11

    move v11, v4

    move v7, v5

    move-object v5, v6

    goto/16 :goto_40

    :pswitch_1f
    move-object/from16 v6, p6

    move/from16 v4, v23

    const/4 v1, 0x2

    const/16 v20, 0x3

    if-ne v9, v1, :cond_67

    move/from16 v17, v1

    .line 278
    invoke-direct {v0, v8, v12, v11}, Lcom/google/android/gms/internal/play_billing/j2;->N(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 279
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/play_billing/j2;->K(I)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move/from16 v7, v17

    .line 280
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/q2;[BIILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v2

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v6

    .line 281
    invoke-direct {v0, v8, v12, v11, v3}, Lcom/google/android/gms/internal/play_billing/j2;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move v7, v2

    goto :goto_3a

    :cond_67
    move-object v5, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v6

    goto/16 :goto_36

    :pswitch_20
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/4 v7, 0x2

    const/16 v20, 0x3

    if-ne v9, v7, :cond_6c

    .line 282
    invoke-static {v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v9

    iget v7, v5, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    if-nez v7, :cond_68

    .line 283
    invoke-virtual {v13, v8, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3c

    :cond_68
    and-int v4, v18, p3

    move/from16 p3, v4

    add-int v4, v9, v7

    if-eqz p3, :cond_6a

    .line 284
    invoke-static {v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/H2;->c([BII)Z

    move-result v18

    if-eqz v18, :cond_69

    goto :goto_3b

    :cond_69
    new-instance v1, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 285
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 286
    throw v1

    :cond_6a
    :goto_3b
    new-instance v6, Ljava/lang/String;

    move/from16 p3, v4

    .line 287
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v9, v7, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 288
    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, p3

    .line 289
    :goto_3c
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v7, v9

    goto/16 :goto_40

    :pswitch_21
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/16 v20, 0x3

    if-nez v9, :cond_6c

    .line 290
    invoke-static {v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget-wide v6, v5, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    cmp-long v6, v6, v24

    if-eqz v6, :cond_6b

    const/4 v6, 0x1

    goto :goto_3d

    :cond_6b
    const/4 v6, 0x0

    .line 291
    :goto_3d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3e
    move v7, v4

    goto/16 :goto_40

    :pswitch_22
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/4 v4, 0x5

    const/16 v20, 0x3

    if-ne v9, v4, :cond_6c

    add-int/lit8 v4, v11, 0x4

    .line 293
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_23
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/4 v4, 0x1

    const/16 v20, 0x3

    if-ne v9, v4, :cond_6c

    add-int/lit8 v4, v11, 0x8

    .line 295
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/play_billing/b1;->o([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_24
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/16 v20, 0x3

    if-nez v9, :cond_6c

    .line 297
    invoke-static {v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/b1;->i([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget v6, v5, Lcom/google/android/gms/internal/play_billing/a1;->a:I

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 299
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_25
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/16 v20, 0x3

    if-nez v9, :cond_6c

    .line 300
    invoke-static {v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/b1;->l([BILcom/google/android/gms/internal/play_billing/a1;)I

    move-result v4

    iget-wide v6, v5, Lcom/google/android/gms/internal/play_billing/a1;->b:J

    .line 301
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 302
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_26
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/4 v4, 0x5

    const/16 v20, 0x3

    if-ne v9, v4, :cond_6c

    add-int/lit8 v4, v11, 0x4

    .line 303
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/play_billing/b1;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 304
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 305
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3e

    :pswitch_27
    move-object/from16 v5, p6

    move-object v1, v7

    move/from16 v17, v11

    move/from16 v11, v23

    const/4 v4, 0x1

    const/16 v20, 0x3

    if-ne v9, v4, :cond_6c

    add-int/lit8 v4, v11, 0x8

    .line 306
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/play_billing/b1;->o([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 308
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3e

    :cond_6c
    :goto_3f
    move v7, v11

    :goto_40
    if-eq v7, v11, :cond_6d

    move/from16 v4, p4

    move-object v3, v1

    move-object v6, v5

    move-object v2, v8

    move/from16 v18, v10

    move v8, v12

    move-object v1, v13

    move/from16 v9, v17

    move/from16 v13, v21

    move/from16 v11, v22

    goto/16 :goto_11

    :cond_6d
    move/from16 v14, p5

    move v3, v7

    move/from16 v9, v17

    move/from16 v11, v22

    :goto_41
    if-ne v10, v14, :cond_6e

    if-eqz v14, :cond_6e

    move/from16 v4, p4

    move v7, v3

    move/from16 v2, v27

    :goto_42
    move/from16 v1, v21

    goto :goto_45

    .line 309
    :cond_6e
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/j2;->f:Z

    if-eqz v2, :cond_6f

    iget-object v2, v5, Lcom/google/android/gms/internal/play_billing/a1;->d:Lcom/google/android/gms/internal/play_billing/y1;

    .line 310
    sget-object v4, Lcom/google/android/gms/internal/play_billing/y1;->b:Lcom/google/android/gms/internal/play_billing/y1;

    .line 311
    sget v4, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y1;->b:Lcom/google/android/gms/internal/play_billing/y1;

    if-eq v2, v4, :cond_6f

    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/j2;->e:Lcom/google/android/gms/internal/play_billing/g2;

    .line 312
    sget v6, Lcom/google/android/gms/internal/play_billing/b1;->b:I

    .line 313
    invoke-virtual {v2, v4, v12}, Lcom/google/android/gms/internal/play_billing/y1;->a(Lcom/google/android/gms/internal/play_billing/g2;I)Lcom/google/android/gms/internal/play_billing/G1;

    .line 314
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/j2;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v5

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v1

    move v1, v10

    .line 315
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->h(I[BIILcom/google/android/gms/internal/play_billing/x2;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v3

    :goto_43
    move v7, v3

    goto :goto_44

    :cond_6f
    move v1, v10

    .line 316
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/j2;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 317
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b1;->h(I[BIILcom/google/android/gms/internal/play_billing/x2;Lcom/google/android/gms/internal/play_billing/a1;)I

    move-result v3

    goto :goto_43

    :goto_44
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v18, v1

    move-object v2, v8

    move v8, v12

    move-object v1, v13

    move/from16 v13, v21

    goto/16 :goto_11

    :cond_70
    move/from16 v14, p5

    move-object v8, v2

    move/from16 v22, v11

    move/from16 v21, v13

    move-object v13, v1

    move/from16 v10, v18

    const v2, 0xfffff

    goto :goto_42

    :goto_45
    if-eq v1, v2, :cond_71

    int-to-long v1, v1

    .line 318
    invoke-virtual {v13, v8, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_71
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/j2;->h:I

    :goto_46
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/j2;->i:I

    if-ge v1, v2, :cond_74

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/j2;->g:[I

    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/j2;->a:[I

    .line 319
    aget v2, v2, v1

    .line 320
    aget v3, v3, v2

    .line 321
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->H(I)I

    move-result v3

    const v27, 0xfffff

    and-int v3, v3, v27

    int-to-long v5, v3

    .line 322
    invoke-static {v8, v5, v6}, Lcom/google/android/gms/internal/play_billing/D2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_72

    .line 323
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->J(I)Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v5

    if-nez v5, :cond_73

    :cond_72
    const/16 v16, 0x1

    goto :goto_47

    .line 324
    :cond_73
    check-cast v3, Lcom/google/android/gms/internal/play_billing/Z1;

    .line 325
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/j2;->L(I)Ljava/lang/Object;

    move-result-object v1

    .line 326
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    throw v19

    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    .line 327
    :cond_74
    const-string v1, "Failed to parse the message."

    if-nez v14, :cond_76

    if-ne v7, v4, :cond_75

    goto :goto_48

    :cond_75
    new-instance v2, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 328
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 329
    throw v2

    :cond_76
    if-gt v7, v4, :cond_77

    if-ne v10, v14, :cond_77

    :goto_48
    return v7

    :cond_77
    new-instance v2, Lcom/google/android/gms/internal/play_billing/Q1;

    .line 330
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/play_billing/Q1;-><init>(Ljava/lang/String;)V

    .line 331
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
